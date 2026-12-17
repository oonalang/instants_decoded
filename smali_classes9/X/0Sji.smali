.class public final LX/0Sji;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sji;->$t:I

    iput-object p4, p0, LX/0Sji;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sji;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sji;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Sji;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Sji;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    iget-object v6, v1, LX/0Ect;->A0P:LX/0nSl;

    if-nez v6, :cond_e

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IBz;

    iget-object v6, v0, LX/0IBz;->A02:LX/0Mzx;

    const/4 v5, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v6, v0, v5}, LX/0Mzx;->A0D(Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwt;

    iget-object v0, v0, LX/0Hwt;->A01:LX/0CgX;

    iget-object v0, v0, LX/0CgX;->A08:Ljava/util/List;

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0Sji;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FBg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_1
    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvt;->A05:LX/0Gvt;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0FBg;->A0A:LX/0ClH;

    iget-boolean v0, v0, LX/0ClH;->A0b:Z

    if-eqz v0, :cond_2

    :goto_2
    move v5, v7

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reels_entrypoint_type"

    const-string v0, "END_SCENE"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v5, v2, v0}, LX/0Mzx;->A08(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0Sji;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0Sji;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Sji;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v2}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    invoke-static {v1}, LX/0RBj;->A00(LX/0RBj;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0RBj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_filter_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, LX/0Sji;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v0, v0, LX/0FBg;->A0A:LX/0ClH;

    iget-boolean v0, v0, LX/0ClH;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IBz;

    iget-object v4, v0, LX/0IBz;->A02:LX/0Mzx;

    iget-object v3, p0, LX/0Sji;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ghb;

    invoke-static {v4}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HEM;->A05:LX/0HEM;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0N:LX/0HHk;

    invoke-static {v0, v2, v4}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    const-string v1, "end_scene_close_type"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    const v0, 0x200a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ifz;

    iget-object v0, p0, LX/0Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IBz;

    iget-object v2, v0, LX/0IBz;->A05:LX/0qcW;

    iget-object v1, v0, LX/0IBz;->A04:LX/06ep;

    sget-object v0, LX/0YnD;->A0P:LX/0YnD;

    invoke-virtual {v3, v0, v1, v2}, LX/0ifz;->A00(LX/0YnD;LX/06ep;LX/0qcW;)V

    goto/16 :goto_7

    :cond_6
    iget-object v6, p0, LX/0Sji;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, p0, LX/0Sji;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Esw;

    iget-object v4, p0, LX/0Sji;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    const-string v0, "android_purge_26_q2_ClipsNetegoLanguagePreferenceMidcardItemComponent_logImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Esw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    iget-object v0, v5, LX/0Esw;->A01:LX/06ey;

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_content_language_preferences_qp_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Gxu;->A02:LX/0Gxu;

    const-string v0, "source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpT;

    iget-object v0, v0, LX/0CpT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, "impression_languages"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0Esw;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0O8S;->A0o:Ljava/lang/String;

    :goto_4
    const-string v0, "netego_tracking_ref"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55db3d2d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "translation_extra_data"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6bf910de

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "user_country"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    move-object v2, v1

    goto :goto_5

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    iget-object v3, p0, LX/0Sji;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Sji;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    iget-object v1, v2, LX/0XhY;->A00:LX/06ep;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0OH6;->A0C:LX/0OH6;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0OD4;->A03:LX/0OD4;

    const-string v0, "gtm_feature"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v2, LX/0XhY;->A02:LX/0bHn;

    invoke-virtual {v2}, LX/0bHn;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bHn;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_7

    :cond_e
    iget-object v2, p0, LX/0Sji;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v5, p0, LX/0Sji;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ect;->A00(LX/0Ect;Ljava/lang/String;)LX/07k4;

    move-result-object v3

    invoke-static {v1, v0}, LX/0Ect;->A02(LX/0Ect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v6, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, v6}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/0nSl;->A0K:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_trend_attribution_impressed"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "trend_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
