.class public final Lcom/instagram/contacts/ccu/impl/CCUServiceImpl;
.super LX/0mBc;
.source ""


# static fields
.field public static final Companion:LX/0geh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0geh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/contacts/ccu/impl/CCUServiceImpl;->Companion:LX/0geh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qrB;)Z
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-static {v2, v10, v12, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string/jumbo v0, "continuous_contact_upload_attempt"

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    invoke-static {v12}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0I:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "phone_id"

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v12}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v3}, LX/02od;->GA6(LX/06fk;)V

    new-instance v13, LX/0LXH;

    invoke-direct {v13, v10, v12}, LX/0LXH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0KmP;

    invoke-direct {v4, v12}, LX/0KmP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/0KmP;->A00:LX/0Zfn;

    const-wide v0, 0x810df300004fadL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/006b;->A00:LX/006b;

    const-wide v0, 0x20810df3001d4fb7L    # 4.070342112698159E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v12}, LX/0MFG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4, v13}, LX/0MFG;->A01(LX/0KmP;LX/0LXH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810df300074fb1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29c0f4b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/16 v16, 0x2

    new-instance v9, LX/0VAJ;

    invoke-direct/range {v9 .. v16}, LX/0VAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return v2

    :cond_2
    new-instance v5, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v5, v10, v12}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    new-instance v7, LX/0BT8;

    invoke-direct {v7, v0, v13, v11, v14}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "CCU_BACKGROUND_PING"

    sget-object v4, LX/0ZiD;->A04:LX/0ZiD;

    iget-object v0, v5, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0KmP;

    iget-object v1, v0, LX/0KmP;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hkK;

    invoke-direct {v0, v1}, LX/0hkK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v8, v0, LX/0hkK;->A00:I

    new-instance v3, LX/0DFP;

    invoke-direct/range {v3 .. v8}, LX/0DFP;-><init>(LX/0ZiD;Lcom/instagram/contacts/xccu/IgXCCUClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x29c0f4b5

    invoke-static {v3, v0}, LX/06ev;->A04(LX/06ex;I)V

    return v2

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v8, LX/0pGp;

    invoke-direct {v8, v10, v0}, LX/0pGp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0fFu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0fFu;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v7, LX/0ms7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0ms7;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0ms7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x7

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v7, v3}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0ms7;->A02:LX/14ze;

    const/16 v3, 0x9

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v7, v3}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0ms7;->A04:LX/14ze;

    const/16 v3, 0x8

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v7, v3}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0ms7;->A03:LX/14ze;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0nf3;

    invoke-direct {v0, v14}, LX/0nf3;-><init>(LX/0qrB;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0fg3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fg3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0fg3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v4, LX/0fDG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fDG;->A05:Landroid/content/Context;

    new-instance v1, LX/0eEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eEB;->A00:LX/10YJ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fDG;->A07:LX/0eEB;

    iput-object v13, v4, LX/0fDG;->A0A:LX/0LXH;

    iput-object v7, v4, LX/0fDG;->A0B:LX/0ms7;

    new-instance v1, LX/0nf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nf5;->A00:LX/0fFu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fDG;->A09:LX/0nf5;

    new-instance v0, LX/0jce;

    invoke-direct {v0}, LX/0jce;-><init>()V

    iput-object v0, v4, LX/0fDG;->A08:LX/0jce;

    iget-object v0, v0, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0fDG;->A08:LX/0jce;

    iget-object v1, v4, LX/0fDG;->A09:LX/0nf5;

    iget-object v0, v0, LX/0jce;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rEx;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0fDG;->A08:LX/0jce;

    iget-object v0, v0, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nf5;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0fDG;->A08:LX/0jce;

    iget-object v0, v0, LX/0jce;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v0, 0x32

    iput v0, v4, LX/0fDG;->A00:I

    const/4 v0, 0x1

    iput v0, v4, LX/0fDG;->A01:I

    const/16 v0, 0x2710

    iput v0, v4, LX/0fDG;->A02:I

    const/4 v12, 0x3

    iput v12, v4, LX/0fDG;->A03:I

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v4, LX/0fDG;->A04:J

    iget-object v11, v4, LX/0fDG;->A07:LX/0eEB;

    iget-object v8, v4, LX/0fDG;->A05:Landroid/content/Context;

    iget-object v10, v4, LX/0fDG;->A0A:LX/0LXH;

    iget-object v9, v4, LX/0fDG;->A0B:LX/0ms7;

    iget-object v7, v4, LX/0fDG;->A08:LX/0jce;

    iget-object v6, v4, LX/0fDG;->A09:LX/0nf5;

    new-instance v5, LX/0nBe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0nBe;->A0H:LX/076v;

    iput-object v15, v5, LX/0nBe;->A0O:LX/0SUI;

    iput-object v15, v5, LX/0nBe;->A0Q:LX/0SUE;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0nBe;->A0C:J

    iput-object v11, v5, LX/0nBe;->A0G:LX/0eEB;

    iput-object v8, v5, LX/0nBe;->A0D:Landroid/content/Context;

    iput-object v10, v5, LX/0nBe;->A0R:LX/0LXH;

    iput-object v4, v5, LX/0nBe;->A0F:LX/0fDG;

    iput-object v9, v5, LX/0nBe;->A0S:LX/0ms7;

    iput-object v7, v5, LX/0nBe;->A0J:LX/0jce;

    iput-object v6, v5, LX/0nBe;->A0K:LX/0nf5;

    const-string/jumbo v0, "phone"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, v5, LX/0nBe;->A0E:Landroid/telephony/TelephonyManager;

    new-instance v1, LX/0LPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LPd;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0LPd;->A01:LX/0jce;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0nBe;->A0I:LX/0LPd;

    const/16 v1, 0xc9

    const-string/jumbo v0, "contacts_db2"

    new-instance v6, LX/0I9e;

    invoke-direct {v6, v8, v0, v15, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0I9e;->A00:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0nBe;->A0M:LX/0qVa;

    new-instance v1, LX/0fFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fFG;->A00:LX/0qVa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0nBe;->A0N:LX/0fFG;

    new-instance v1, LX/0ixp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ixp;->A01:LX/0qVa;

    iput-object v7, v1, LX/0ixp;->A00:LX/0jce;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0nBe;->A0P:LX/0ixp;

    iput-object v3, v5, LX/0nBe;->A0L:LX/0fg3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0fDG;->A06:LX/0nBe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v5, v4, LX/0fDG;->A0A:LX/0LXH;

    iget-object v0, v5, LX/0LXH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v5, LX/0LXH;->A02:LX/0a5l;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_remote_setting_migration_completed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0fDG;->A06:LX/0nBe;

    iget-wide v0, v4, LX/0fDG;->A04:J

    invoke-virtual {v3, v0, v1}, LX/0nBe;->A08(J)V

    return v2

    :cond_9
    iget-object v1, v5, LX/0LXH;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0LXH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v9, "on"

    :goto_2
    iget-object v7, v4, LX/0fDG;->A06:LX/0nBe;

    iget-wide v10, v4, LX/0fDG;->A04:J

    const-string/jumbo v8, "remote_setting_migration"

    invoke-virtual/range {v7 .. v12}, LX/0nBe;->A09(Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_3

    :cond_a
    const-string/jumbo v9, "off"

    goto :goto_2

    :goto_3
    return v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_5
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v5, "CCUServiceImpl"

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const v8, 0x249d3b67

    const/16 v0, 0x1f

    new-instance v7, LX/07ow;

    invoke-direct {v7, v0}, LX/07ow;-><init>(I)V

    invoke-virtual/range {v3 .. v8}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14}, LX/0qrB;->F6F()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    return v2
.end method
