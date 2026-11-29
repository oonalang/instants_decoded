.class public final LX/0Rf0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rf0;->$t:I

    iput-object p1, p0, LX/0Rf0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget v1, v2, LX/0Rf0;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0Rf0;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0RyO;

    invoke-direct {v1, v2, v0}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mol;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mol;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    iget-object v4, v2, LX/0Rf0;->A00:Ljava/lang/Object;

    check-cast v4, LX/02uc;

    iget-object v0, v4, LX/02uc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/02uc;->A01:LX/0Nc9;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114b00166275L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    const v0, 0x3007e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/02uc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {v6, v5, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/0Nc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Nc9;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, v0, LX/0Nc9;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, LX/0MZG;->A00:LX/0MZG;

    const/16 v2, 0x36

    new-instance v1, LX/0tA0;

    invoke-direct {v1, v3, v2}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0LDJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LDJ;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0Nc9;->A0A:LX/0LDJ;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Nc9;->A0B:Ljava/lang/String;

    const-string v1, "ig-story-inapp-notification-unknown"

    invoke-static {v1, v4, v6}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    iput-object v1, v0, LX/0Nc9;->A08:LX/15zg;

    const-string v1, "ig-story-inapp-notification-bff"

    invoke-static {v1, v4, v6}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    iput-object v1, v0, LX/0Nc9;->A07:LX/15zg;

    const-string v1, "ig-story-inapp-notification-instants"

    invoke-static {v1, v4, v6}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    iput-object v1, v0, LX/0Nc9;->A06:LX/15zg;

    invoke-static {v5}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0Rf0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    invoke-static {v2}, LX/08mt;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0K;

    move-result-object v12

    sget-object v5, LX/0FO1;->A00:LX/0FO1;

    const/4 v9, 0x1

    new-instance v3, LX/0HLx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HLx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0HLx;->A02:LX/07B4;

    const-string v0, "newsfeed_you"

    invoke-static {v0, v9, v9}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, v3, LX/0HLx;->A01:LX/15zg;

    new-instance v0, LX/0APz;

    invoke-direct {v0, v3, v7}, LX/0APz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HLx;->A03:LX/0Fsn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8107ff001f2c28L    # 3.0316604173534E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0PRh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0PRh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v4, LX/0PRh;->A00:LX/02su;

    const-string v0, "session_id_unset"

    iput-object v0, v4, LX/0PRh;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0PRh;->A02:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v10

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x8107ff00192c26L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    const-wide v0, 0x8207ff001a11fbL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8207ff001b11fcL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    const-wide v0, 0x8207ff001e11fdL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v6, v0

    sget-object v0, LX/06bw;->A00:LX/06bw;

    new-instance v1, LX/0HGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0HGQ;->A01:I

    iput v6, v1, LX/0HGQ;->A00:I

    iput-object v0, v1, LX/0HGQ;->A02:LX/06bw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PRf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0PRf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0PRf;->A0D:LX/0A0K;

    iput-object v5, v0, LX/0PRf;->A0E:LX/07B4;

    iput-object v3, v0, LX/0PRf;->A06:LX/0HLx;

    iput-object v4, v0, LX/0PRf;->A02:LX/0Xvm;

    iput-object v10, v0, LX/0PRf;->A00:Landroid/os/Handler;

    iput-boolean v8, v0, LX/0PRf;->A0F:Z

    iput-object v1, v0, LX/0PRf;->A09:LX/0HGQ;

    sget-object v15, LX/0ANf;->A00:LX/0ANf;

    iput-object v15, v0, LX/0PRf;->A0C:LX/0ANf;

    new-instance v11, LX/0ARo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0ARo;->A00:Landroid/os/Handler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0PRf;->A0B:LX/0ARo;

    new-instance v6, LX/0AOq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0AOq;->A01:LX/0ANf;

    sget-object v10, LX/08uz;->A00:LX/0Fto;

    iput-object v10, v6, LX/0AOq;->A00:LX/0Fto;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0PRf;->A04:LX/0AOq;

    const-string v14, "activity_feed"

    new-instance v10, LX/0HcJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0HcJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v10, LX/0HcJ;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/0HcJ;->A03:LX/0Fck;

    iput-object v4, v10, LX/0HcJ;->A01:LX/0Xvm;

    iput-object v1, v10, LX/0HcJ;->A02:LX/0HGQ;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v10, LX/0HcJ;->A05:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v10, LX/0HcJ;->A06:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0PRf;->A0A:LX/0HcJ;

    new-instance v1, LX/0Pu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Pu5;->A01:LX/0AOq;

    iput-object v10, v1, LX/0Pu5;->A02:LX/0HcJ;

    iput-object v15, v1, LX/0Pu5;->A03:LX/0ANf;

    iput-object v4, v1, LX/0Pu5;->A00:LX/0Xvm;

    iput-boolean v8, v1, LX/0Pu5;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0PRf;->A07:LX/0Pu5;

    sget-object v4, LX/0Pu7;->A00:LX/0Pu7;

    iput-object v4, v0, LX/0PRf;->A03:LX/0Pu7;

    new-instance v10, LX/0AMg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, LX/0AMg;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v5}, LX/08mt;->A01(LX/0Fbo;LX/07B4;)V

    invoke-virtual {v12, v5}, LX/0A0K;->A01(LX/07B4;)LX/09gr;

    move-result-object v16

    iget-object v8, v3, LX/0HLx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0HLx;->A01:LX/15zg;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v31

    iget-object v10, v3, LX/0HLx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08mt;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0K;

    move-result-object v11

    iget-object v10, v3, LX/0HLx;->A02:LX/07B4;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13, v10}, LX/0A0K;->A02(LX/06iA;LX/07B4;)LX/08zk;

    move-result-object v30

    iget-object v3, v3, LX/0HLx;->A03:LX/0Fsn;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v25, LX/0FOA;

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v32, v13

    invoke-direct/range {v25 .. v32}, LX/0AQo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Fsn;LX/07wH;LX/08zk;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/05pW;

    invoke-direct {v8, v7}, LX/05pW;-><init>(I)V

    invoke-static {v2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0FO2;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v25

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v24}, LX/0APi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fgl;LX/0GA8;LX/0GaS;LX/0Fzm;LX/09gr;LX/0Fmo;)V

    iput-object v3, v5, LX/0FO2;->A00:LX/0cYz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0PRf;->A05:LX/0FO2;

    new-instance v14, LX/0FOK;

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v17, v7

    invoke-direct/range {v14 .. v24}, LX/0ASx;-><init>(LX/0GA8;LX/09gr;ZZZZZZZZ)V

    iput-object v14, v0, LX/0PRf;->A08:LX/0FOK;

    sget-object v20, LX/03TK;->A0A:LX/03TK;

    new-instance v18, LX/08ge;

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v28}, LX/08ge;-><init>(Lcom/instagram/common/session/UserSession;LX/03TK;LX/0GA8;LX/0GaW;LX/0GaS;LX/0Fkl;LX/0GaU;LX/09gr;LX/0GaX;LX/0Fcm;)V

    invoke-virtual/range {v18 .. v18}, LX/08ge;->A00()LX/0AOg;

    goto/16 :goto_0

    :cond_3
    new-instance v4, LX/0PRg;

    invoke-direct {v4}, LX/0PRg;-><init>()V

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0NGy;->A00:LX/0NGy;

    iget-object v3, v2, LX/0Rf0;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0NGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811457000c7156L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x200

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0EoJ;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0EoJ;-><init>(Landroid/content/Context;LX/08j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v0, LX/0Px2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Px2;->A00:Landroid/content/Context;

    sget-object v3, LX/05or;->A01:LX/05or;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A05:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A09:LX/19yo;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A04:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A08:LX/19yo;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A03:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A07:LX/19yo;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A02:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0Px2;->A06:LX/19yo;

    new-instance v3, LX/0B0y;

    invoke-direct {v3, v2, v7}, LX/0B0y;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lru;)V

    iput-object v5, v3, LX/0B0y;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08Ja;->A05:LX/08Ja;

    iput-object v1, v3, LX/0B0y;->A02:LX/08Ja;

    iput-boolean v6, v3, LX/0B0y;->A06:Z

    iput-boolean v6, v3, LX/0B0y;->A07:Z

    iput-object v0, v3, LX/0B0y;->A05:LX/0Luj;

    new-instance v2, LX/04RX;

    invoke-direct {v2, v3}, LX/04RX;-><init>(LX/0B0y;)V

    new-instance v1, LX/0DhT;

    invoke-direct {v1, v4, v9, v0, v2}, LX/0DhT;-><init>(Landroid/content/Context;LX/04lk;LX/0LxF;LX/04RX;)V

    iput-object v1, v0, LX/0Px2;->A01:LX/0DhT;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
