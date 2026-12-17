.class public abstract LX/0KLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0GDJ;
    .locals 15

    move-object/from16 v10, p4

    const/4 v7, 0x1

    if-nez p4, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v6, 0x0

    new-instance v5, LX/0GDJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v9, p0

    iput-object p0, v5, LX/0GDJ;->A00:Landroid/content/Context;

    iput-boolean v7, v5, LX/0GDJ;->A0S:Z

    iput-boolean v7, v5, LX/0GDJ;->A0Q:Z

    move-object/from16 v8, p2

    iput-object v8, v5, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 p4, p3

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0GDJ;->A03:LX/0Uiu;

    iput-object v10, v5, LX/0GDJ;->A0J:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    move/from16 v0, p7

    iput-boolean v0, v5, LX/0GDJ;->A0R:Z

    const/16 v1, 0x32

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v5, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0GDJ;->A0O:LX/14dz;

    new-instance v4, LX/0Ky8;

    invoke-direct {v4, v5}, LX/0Ky8;-><init>(LX/0GDJ;)V

    iput-object v4, v5, LX/0GDJ;->A0E:LX/0Ky8;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0GDJ;->A0K:Ljava/util/HashSet;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0GDJ;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0GDJ;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0GDJ;->A0M:Ljava/util/List;

    new-instance v3, LX/0NTA;

    invoke-direct {v3, v8}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/0GDJ;->A07:LX/0NTA;

    invoke-interface/range {p4 .. p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0MlE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0MlE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0MlE;->A01:LX/0NTA;

    iput-object v0, v2, LX/0MlE;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/0MlE;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0GDJ;->A0H:LX/0MlE;

    invoke-static {p0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/0GDJ;->A0T:Z

    new-instance v11, LX/0MgP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, LX/0MgP;->A00:Landroid/content/Context;

    iput-object v8, v11, LX/0MgP;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0MgP;->A02:LX/0Uiu;

    iput-object v4, v11, LX/0MgP;->A03:LX/0Ky8;

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8100c1000b01f0L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0MgP;->A05:Z

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8100c1000c01f1L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0MgP;->A06:Z

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048e00441461L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0MgP;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0GDJ;->A0G:LX/0MgP;

    const/4 v0, 0x2

    new-instance p0, LX/0Rwa;

    invoke-direct {p0, v5, v0}, LX/0Rwa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0Rwa;

    invoke-direct {v12, v5, v0}, LX/0Rwa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v11, LX/0Rwa;

    invoke-direct {v11, v5, v0}, LX/0Rwa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Rwa;

    invoke-direct {v1, v5, v0}, LX/0Rwa;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/0XCT;

    move-object/from16 v0, p4

    invoke-direct {v14, v8, v0, v10}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iput-object v8, v14, LX/0XCT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v14, LX/0XCT;->A01:LX/0pip;

    iput-object v12, v14, LX/0XCT;->A04:LX/0pip;

    iput-object v11, v14, LX/0XCT;->A02:LX/0pip;

    iput-object v1, v14, LX/0XCT;->A03:LX/0pip;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0GDJ;->A0C:LX/0XCT;

    const/16 v1, 0x33

    new-instance p3, LX/0Sqb;

    move-object/from16 v0, p3

    invoke-direct {v0, v5, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance p2, LX/0Sqb;

    move-object/from16 v0, p2

    invoke-direct {v0, v5, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance p0, LX/0Sqb;

    invoke-direct {p0, v5, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    new-instance v12, LX/0Spm;

    invoke-direct {v12, v5, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v11, LX/0ohX;

    invoke-direct {v11, v5, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v10, LX/0ohX;

    invoke-direct {v10, v5, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf5

    invoke-static {v5, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object p1

    const/16 v0, 0xb1

    new-instance v1, LX/0Spm;

    invoke-direct {v1, v5, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mh5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Mh5;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0Mh5;->A03:LX/0XCT;

    move-object/from16 v14, p3

    iput-object v14, v0, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p2

    iput-object v14, v0, LX/0Mh5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, LX/0Mh5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0Mh5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0Mh5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Mh5;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    iput-object v10, v0, LX/0Mh5;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Mh5;->A06:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0GDJ;->A09:LX/0Mh5;

    const/16 v1, 0x93

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v5, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Idc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Idc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Idc;->A01:LX/0NTA;

    iput-object v4, v1, LX/0Idc;->A02:LX/0Ky8;

    iput-object v0, v1, LX/0Idc;->A03:LX/10AB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GDJ;->A0A:LX/0Idc;

    new-instance v10, LX/0NeD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0NeD;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0NeD;->A03:LX/0Uiu;

    move/from16 v0, p5

    iput-boolean v0, v10, LX/0NeD;->A0H:Z

    iput-object v3, v10, LX/0NeD;->A07:LX/0NTA;

    iput-object v2, v10, LX/0NeD;->A09:LX/0MlE;

    iput-object v4, v10, LX/0NeD;->A08:LX/0Ky8;

    const/16 v1, 0x19

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v10, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0NeD;->A0E:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v10, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0NeD;->A0G:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v10, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0NeD;->A0F:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v10, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0NeD;->A0D:LX/14dz;

    new-instance v0, LX/0LWx;

    invoke-direct {v0}, LX/0LWx;-><init>()V

    iput-object v0, v10, LX/0NeD;->A04:LX/0LWx;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0NeD;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0NeD;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0NeD;->A0B:Ljava/util/List;

    const/16 v1, 0x1388

    sget-object v11, LX/08FM;->A03:LX/08FM;

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v11, v6, v1, v6}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    iput-object v0, v10, LX/0NeD;->A05:LX/0ChL;

    const/4 v1, -0x1

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v11, v6, v1, v6}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    iput-object v0, v10, LX/0NeD;->A06:LX/0ChL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0GDJ;->A08:LX/0NeD;

    new-instance v1, LX/0MrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MrG;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0MrG;->A05:Z

    iput-boolean v7, v1, LX/0MrG;->A07:Z

    iput-object v3, v1, LX/0MrG;->A01:LX/0NTA;

    iput-object v2, v1, LX/0MrG;->A03:LX/0MlE;

    iput-object v4, v1, LX/0MrG;->A02:LX/0Ky8;

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0MrG;->A04:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GDJ;->A0B:LX/0MrG;

    new-instance v1, LX/0Lf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Lf4;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Lf4;->A04:LX/0MlE;

    iput-object v10, v1, LX/0Lf4;->A02:LX/0NeD;

    iput-object v4, v1, LX/0Lf4;->A03:LX/0Ky8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GDJ;->A0F:LX/0Lf4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
