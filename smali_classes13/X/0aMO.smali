.class public final LX/0aMO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0Zgx;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;Ljava/lang/String;LX/14ze;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aMO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0aMO;->A02:LX/15zg;

    iput-object p2, p0, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aMO;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0aMO;->A06:LX/14ze;

    iput-object p4, p0, LX/0aMO;->A03:LX/0Zgx;

    const/16 v1, 0xc

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0aMO;->A08:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0aMO;->A05:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0aMO;->A09:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0aMO;->A07:LX/14ze;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0mln;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v1, p2, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 25

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81100500065b0bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0aMO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v11}, LX/0JWp;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    const-string v15, "cta_bar_view_upcoming_event"

    sget-object v10, LX/0ayx;->A00:LX/0ayx;

    iget-object v13, v3, LX/0aMO;->A02:LX/15zg;

    iget-object v0, v3, LX/0aMO;->A06:LX/14ze;

    const/4 v9, 0x0

    move-object/from16 v14, p2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0ayx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;)V

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81112c000061e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v1}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0aMO;->A03:LX/0Zgx;

    sget-object v4, LX/0Zly;->A05:LX/0Zly;

    new-instance v16, LX/0TQy;

    invoke-direct/range {v16 .. v16}, LX/0TQy;-><init>()V

    new-instance v15, LX/0Th3;

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v23, v9

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v12}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v6, ""

    new-instance v3, LX/0YMd;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v14}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v1, LX/0Ti8;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v15

    move-object v7, v9

    move-object v8, v9

    move v9, v2

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v0, v1}, LX/14xn;->FLX(LX/0Ti8;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "UpcomingEventMediaBarController"

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0aMO;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v0, v11}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x1c060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0Smf;->A00(Z)LX/0CxY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A04()V

    invoke-static {v11, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    new-instance v1, LX/0bjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-static {v11, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0mln;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {v14, v0}, LX/0mln;->A01(LX/0mln;I)V

    invoke-virtual {v12, v11}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v4, LX/0ai0;

    invoke-direct {v4, v11}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x4469a839

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v8

    iget-object v0, v3, LX/0aMO;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vcv;

    new-instance v0, LX/0db6;

    invoke-direct {v0, v12, v14, v3}, LX/0db6;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V

    iput-object v0, v7, LX/0Vcv;->A00:LX/0fvO;

    xor-int/lit8 v6, v8, 0x1

    const v1, 0x67de7e3e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Dvh;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0UhD;

    invoke-direct {v1, v0, v5, v15, v6}, LX/0UhD;-><init>(LX/0Dvh;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    if-nez v8, :cond_4

    new-instance v0, LX/0HTz;

    invoke-direct {v0, v1, v7}, LX/0HTz;-><init>(LX/0UhD;LX/0Vcv;)V

    :goto_0
    invoke-virtual {v7, v0, v1}, LX/0Vcv;->A00(LX/0RE3;LX/0UhD;)V

    invoke-static {v5}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    new-instance v1, LX/0bjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    sget-object v10, LX/0ayx;->A00:LX/0ayx;

    iget-object v13, v3, LX/0aMO;->A02:LX/15zg;

    iget-object v0, v3, LX/0aMO;->A06:LX/14ze;

    const/4 v9, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0ayx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;)V

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81112c000061e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v1}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0aMO;->A03:LX/0Zgx;

    sget-object v4, LX/0Zly;->A05:LX/0Zly;

    new-instance v16, LX/0TQy;

    invoke-direct/range {v16 .. v16}, LX/0TQy;-><init>()V

    new-instance v15, LX/0Th3;

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v23, v9

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v12}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v6, ""

    new-instance v3, LX/0YMd;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v14}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v1, LX/0Ti8;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v15

    move-object v7, v9

    move-object v8, v9

    move v9, v2

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v0, v1}, LX/14xn;->FLX(LX/0Ti8;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Q5L;->A00:LX/0Q5L;

    goto/16 :goto_0
.end method
