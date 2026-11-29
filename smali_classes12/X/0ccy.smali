.class public final LX/0ccy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ccy;->$t:I

    iput-object p2, p0, LX/0ccy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ccy;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    iget v3, v2, LX/0ccy;->$t:I

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    check-cast v12, LX/06fb;

    invoke-static {v5, v1, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ccy;->A00:Ljava/lang/Object;

    check-cast v4, LX/06zZ;

    iget-object v11, v2, LX/0ccy;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    move-object v1, v11

    const/4 v14, 0x0

    instance-of v0, v11, LX/06ip;

    if-nez v0, :cond_0

    instance-of v0, v11, LX/13yo;

    const-string v2, "itas-android"

    const v1, 0x58017bdf

    if-eqz v0, :cond_3

    invoke-interface {v11, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06zZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/06zZ;->A01:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const v0, 0x20027

    iget-object v10, v4, LX/06zZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v1

    invoke-static {v11}, LX/0PGF;->A00(LX/06cp;)LX/0HOc;

    move-result-object v0

    invoke-static {v0}, LX/0PGQ;->A00(LX/0HOc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQM;

    const-string v4, "promotion_media"

    iget-object v1, v0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_finish_step"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "step"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIk;

    invoke-virtual {v0, v3, v10, v12, v14}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v4, LX/06zZ;->A03:LX/15zg;

    sget-object v8, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    move-object v13, v7

    invoke-interface/range {v5 .. v14}, LX/0ca3;->Dvy(Landroidx/fragment/app/FragmentActivity;LX/0ba1;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v11, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v11}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v11, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    goto/16 :goto_0

    :cond_5
    check-cast v5, LX/0HtY;

    check-cast v1, LX/00dW;

    check-cast v12, LX/0IVZ;

    invoke-static {v5, v1, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ccy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KE2;

    iget-object v6, v4, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0IVZ;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jf;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jf;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v12, LX/0IVZ;->A03:Z

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0xba

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-boolean v7, v12, LX/0IVZ;->A04:Z

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-boolean v7, v12, LX/0IVZ;->A02:Z

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0ccy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtY;

    invoke-static {v0}, LX/0Ml8;->A00(LX/0HtY;)LX/0IMx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0Ml8;->A00(LX/0HtY;)LX/0IMx;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_8
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, ","

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v0, "captions_pre_gen_resolved_caption_sources"

    invoke-virtual {v2, v0, v3}, LX/06jf;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KE2;->A08:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5, v1, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    check-cast v5, LX/0bNk;

    check-cast v1, LX/0mln;

    check-cast v12, LX/02jI;

    invoke-static {v5, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0ccy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QqT;

    iget-object v0, v2, LX/0ccy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v4, v6}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v14

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    iget-object v0, v1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_10

    if-eq v4, v6, :cond_f

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A19()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_1

    const v0, -0x55013d4f

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v14, v4, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v0, "android_purge_26_q3_FollowUpNavigator_getClipsFollowUpOptions"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v3, LX/0QqT;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v5}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const-string v8, ""

    iget-object v7, v3, LX/0QqT;->A00:Landroid/app/Activity;

    const v0, 0x7f134a90

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L6Y;->A06:LX/0L6Y;

    const-string v9, "android_purge_26_q3_FollowUpNavigator_buildFollowUpOption"

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v15

    const v0, 0x7f134a8c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L6Y;->A04:LX/0L6Y;

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v16

    const v5, 0x7f134a8d

    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    invoke-static {v7, v8, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L6Y;->A05:LX/0L6Y;

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v17

    const v0, 0x7f134a91

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L6Y;->A07:LX/0L6Y;

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v18

    const v0, 0x7f134a8f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L6Y;->A08:LX/0L6Y;

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v0, 0x7f134a8e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0L6Y;->A0A:LX/0L6Y;

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_c
    iget-object v7, v3, LX/0QqT;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v7}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v0

    iput-object v5, v0, LX/0VdV;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    iget-object v0, v1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {v14, v5}, Lcom/instagram/feed/media/Media;->ABa(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :goto_5
    iget-object v6, v3, LX/0QqT;->A06:LX/01tR;

    if-eqz v6, :cond_d

    const v0, 0x69e4549d

    invoke-static {v14, v4, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0, v4}, LX/01tR;->A02(LX/01tR;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    const v0, 0x24005

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHQ;

    iget-object v11, v3, LX/0QqT;->A00:Landroid/app/Activity;

    iget-object v15, v3, LX/0QqT;->A05:LX/0gln;

    iget-object v13, v3, LX/0QqT;->A02:LX/06fb;

    invoke-static {v2, v11, v15, v13}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QHQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0ZCj;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0ZCj;-><init>(Landroid/app/Activity;LX/02jI;LX/06fb;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0QHQ;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0CWn;

    invoke-direct {v1}, LX/0CWn;-><init>()V

    invoke-virtual {v1, v5}, LX/0CWn;->A3H(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v10, v1, LX/0CWn;->A03:LX/0ZaR;

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v3}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v2, v0, LX/0lh1;->A1S:Z

    invoke-static {v11, v1, v0}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v14, v5}, Lcom/instagram/feed/media/Media;->ABd(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto/16 :goto_4

    :cond_11
    check-cast v5, LX/0EEF;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TeF;->A03:Ljava/util/Set;

    :try_start_0
    move-object v0, v5

    check-cast v0, LX/0ZbC;

    iget-object v1, v0, LX/0ZbC;->A02:LX/0DtB;

    iget v0, v0, LX/0ZbC;->A00:I

    invoke-virtual {v1, v0}, LX/0DtB;->A04(I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_12

    const/16 v1, 0x10

    :cond_12
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9j;

    iget-object v1, v0, LX/0O9j;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0O9j;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0TeF;->A08(Ljava/lang/Object;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v5}, LX/0EEF;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract parameters for group "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06cy;->A00:LX/06cy;

    :cond_13
    iget-object v3, v2, LX/0ccy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QGT;

    check-cast v5, LX/0ZbC;

    iget-object v2, v5, LX/0ZbC;->A02:LX/0DtB;

    iget v1, v2, LX/0DtB;->A03:I

    iget v0, v5, LX/0ZbC;->A01:I

    if-eq v1, v0, :cond_14

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_14
    invoke-virtual {v2}, LX/0DtB;->A01()LX/0Dse;

    move-result-object v2

    :try_start_1
    iget v0, v5, LX/0ZbC;->A00:I

    invoke-virtual {v2, v0}, LX/0Dse;->A02(I)LX/0DsB;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Dse;->A0A()V

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0QGT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_15
    check-cast v12, LX/0O1x;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ccy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BhI;

    iget-object v1, v2, LX/0BhI;->A00:LX/06ca;

    iget-object v0, v2, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0BhI;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0O1x;->A01:Ljava/util/List;

    iget-object v8, v12, LX/0O1x;->A00:Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v5, LX/0EyT;->A05:LX/0EyT;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sget-boolean v0, LX/0NcM;->A03:Z

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "switcher_visibility_logging"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x72c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_26

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NcM;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0EwV;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0JPn;->A00(LX/0EwV;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/046j;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_7

    :cond_16
    const-string v0, "top_section_accounts_visible"

    invoke-interface {v7, v0, v6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_26

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NcM;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0EwV;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0JPn;->A00(LX/0EwV;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/046j;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_8

    :cond_17
    const-string v0, "bottom_section_accounts_visible"

    invoke-interface {v7, v0, v6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_18
    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v1, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ccy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuT;

    iget-object v0, v2, LX/0ccy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_reels_survey_exit"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const/16 v0, 0x78

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x544

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v7}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_19
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0ccy;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HHc;

    iget-object v0, v9, LX/0HHc;->A01:LX/0M1Z;

    iget-object v6, v2, LX/0ccy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M1Z;

    if-ne v0, v6, :cond_1

    invoke-static {v9}, LX/0HHc;->A0C(LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0HHc;->A01:LX/0M1Z;

    instance-of v0, v6, LX/0HHD;

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0RFR;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    instance-of v0, v6, LX/0HHG;

    if-eqz v0, :cond_24

    iget-object v5, v9, LX/0HHc;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0HHG;

    iget-object v0, v0, LX/0HHG;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GwE;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0HHG;

    iget-object v2, v0, LX/0HHG;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    if-eqz v7, :cond_23

    invoke-static {v12, v3}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, v9, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v2, :cond_1d

    invoke-static {v12, v3}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0ZWm;->A06(LX/0GwE;II)V

    goto :goto_b

    :cond_20
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_23
    iget-object v3, v9, LX/0HHc;->A0D:LX/0ZWm;

    if-eqz v3, :cond_1d

    const-string v2, "no_prefill_landed"

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "step_fill_failure"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v3, v1, v2, v0}, LX/0ZWm;->A00(LX/0GwE;LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_24
    iget-object v0, v9, LX/0HHc;->A0C:LX/0RFR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v7, v8}, LX/0RFR;->A02(LX/0M1Z;ZZ)V

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Dse;->A0A()V

    throw v0

    :cond_26
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
