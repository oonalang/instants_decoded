.class public final LX/07jf;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07jf;->$t:I

    iput-object p1, p0, LX/07jf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/07jf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    iget-object v0, v1, LX/0Ect;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03iX;

    iget-object v0, v1, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/02Bb;->A00:LX/05tC;

    invoke-static {v0, v5}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x388

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03iX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v0

    iput-object v4, v0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const/16 v0, 0x483

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Y1o;->A03:LX/0Y1o;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YeF;->A02:LX/0YeF;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N6H;->A02:LX/0N6H;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/16 v0, 0x517

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, v3, LX/03iX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/02Qc;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v1, LX/04uK;

    iget-object v8, v1, LX/04uK;->A09:LX/0kmA;

    const-string v6, "Required value was null."

    if-eqz v8, :cond_16

    iget-object v7, v1, LX/04uK;->A0B:LX/0nSl;

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    const-string v10, "tap"

    const/16 v0, 0x23a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v4, v1, LX/04uK;->A0D:LX/03um;

    iget-object v5, v5, LX/02Qc;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/04uK;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_15

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    iget-object v0, v4, LX/03um;->A08:LX/0qge;

    invoke-interface {v0}, LX/0qge;->GW5()V

    iget-object v1, v4, LX/03um;->A07:LX/04iH;

    if-nez v1, :cond_6

    const-string v0, "reelMessageHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/03um;->A04:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v10, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v10}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v9, v1, LX/04iH;->A02:LX/0nSl;

    iget-object v7, v1, LX/04iH;->A03:LX/07pn;

    iget-object v0, v1, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v7}, LX/07pn;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07pn;)F

    move-result v13

    invoke-virtual {v10, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-interface {v7, v6}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v6

    iget v7, v6, LX/04jV;->A06:F

    sget-object v6, LX/0LIr;->A05:LX/0LIr;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move v14, v7

    move v15, v3

    invoke-virtual/range {v9 .. v16}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v3, LX/0Btr;->A00:LX/0Ozg;

    invoke-static {v3, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v3, LX/0HKy;->A0A:LX/0HKy;

    invoke-virtual {v6, v7, v3, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v7, v0}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-static {v8}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v9

    const-string v13, "reel"

    invoke-static {v2, v10}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    new-instance v7, LX/0BDb;

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0BDb;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iput-object v3, v7, LX/0BDb;->A01:Ljava/lang/Long;

    :cond_8
    invoke-static {v0, v7, v2}, LX/0BDb;->A00(Lcom/instagram/common/session/UserSession;LX/0BDb;Lcom/instagram/model/reels/ReelItem;)V

    :cond_9
    :goto_2
    iget-object v0, v1, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    const v1, 0xc025

    iget-object v0, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nP;

    iget-object v4, v0, LX/03nP;->A01:LX/04vv;

    iget-wide v2, v0, LX/03nP;->A00:J

    const-string v1, "reply_with_text_message"

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:Z

    if-nez v0, :cond_5

    sget-object v2, LX/0KIy;->A00:Ljava/util/Set;

    invoke-static {v5, v5}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    :try_start_0
    invoke-static {v5}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ny;

    iget-object v3, v2, LX/03ny;->A02:LX/04Sl;

    iget-object v1, v3, LX/04Sl;->A00:LX/04g4;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04g4;->A00(LX/04g4;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/03ny;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/03ny;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDV;

    invoke-virtual {v0}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0EBY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/07oy;->AOa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/04Sl;->A00:LX/04g4;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04g4;->A00(LX/04g4;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/04kO;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/03Yj;->A0a:LX/03Yj;

    goto :goto_3

    :pswitch_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03ny;

    iget-object v0, v2, LX/03ny;->A02:LX/04Sl;

    iget-object v1, v0, LX/04Sl;->A00:LX/04g4;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04g4;->A00(LX/04g4;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/03ny;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kO;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/03Yj;->A0X:LX/03Yj;

    :goto_3
    invoke-static {v0, v1}, LX/0029;->A0y(LX/01A4;LX/00FJ;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/0MLQ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Za6;

    iget-object v1, v5, LX/0MLQ;->A00:LX/0poM;

    invoke-interface {v1, v4}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v4}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v2, v2, LX/0Za6;->A00:LX/0jgR;

    iget-object v0, v5, LX/0MLQ;->A00:LX/0poM;

    invoke-interface {v0, v4}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jgR;->A0U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v5, LX/0MLQ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/07jf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Za6;

    iget-object v1, v5, LX/0MLQ;->A00:LX/0poM;

    invoke-interface {v1, v4}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v4}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0MLQ;->A00:LX/0poM;

    invoke-interface {v0, v4}, LX/0poM;->C3K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0Za6;->A00:LX/0jgR;

    iget-object v0, v0, LX/0jgR;->A0R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_11
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Ljava/util/Calendar;

    invoke-static {v4, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_13

    const/4 v0, 0x7

    goto :goto_5

    :pswitch_7
    check-cast v5, Ljava/util/Calendar;

    invoke-static {v4, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_12

    const/4 v0, 0x7

    :cond_12
    add-int/lit8 v0, v0, 0x7

    :cond_13
    :goto_5
    invoke-static {v5, v0}, LX/0RfU;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
