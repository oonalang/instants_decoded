.class public final Lcom/instagram/contacts/ccu/impl/CCUServiceImpl;
.super LX/0ccC;
.source ""


# static fields
.field public static final Companion:LX/0Zwj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/contacts/ccu/impl/CCUServiceImpl;->Companion:LX/0Zwj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1AKl;)Z
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    invoke-static {v1, v4, v15, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "continuous_contact_upload_attempt"

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v15}, LX/0955;->A1F(LX/06fg;LX/08fd;)V

    invoke-static {v0, v15}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    new-instance v0, LX/0deA;

    invoke-direct {v0, v4, v15}, LX/0deA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0bge;

    invoke-direct {v7, v15}, LX/0bge;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v7, LX/0bge;->A00:LX/0BAI;

    const-wide v2, 0x810dda00004ef7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v13, LX/00bu;->A00:LX/00bu;

    const-wide v2, 0x20810dda001d4f01L    # 4.070251068499626E-152

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4, v15}, LX/0eRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-static {v7, v0}, LX/0eRl;->A01(LX/0bge;LX/0deA;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v15, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810dda00074efbL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x29c0f4b5

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v19, 0x2

    new-instance v12, LX/0zA1;

    move-object/from16 v18, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v1

    :cond_1
    new-instance v5, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v5, v4, v15}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0Tbg;

    invoke-direct {v7, v1, v13, v0, v14}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "CCU_BACKGROUND_PING"

    sget-object v4, LX/0UGF;->A04:LX/0UGF;

    iget-object v0, v5, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0bge;

    iget-object v2, v0, LX/0bge;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bvy;

    invoke-direct {v0, v2}, LX/0bvy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v8, v0, LX/0bvy;->A00:I

    new-instance v3, LX/0SVJ;

    invoke-direct/range {v3 .. v8}, LX/0SVJ;-><init>(LX/0UGF;Lcom/instagram/contacts/xccu/IgXCCUClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x29c0f4b5

    invoke-static {v3, v0}, LX/06er;->A04(LX/06et;I)V

    return v1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    const/4 v2, 0x7

    new-instance v10, LX/0vA4;

    invoke-direct {v10, v4, v2}, LX/0vA4;-><init>(Landroid/content/Context;I)V

    new-instance v8, LX/0XoY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0XoY;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v9, LX/0fo1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0fo1;->A00:Landroid/content/Context;

    iput-object v15, v9, LX/0fo1;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xb

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v9, v4}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v9, LX/0fo1;->A02:LX/14dz;

    const/16 v4, 0xd

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v9, v4}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v9, LX/0fo1;->A04:LX/14dz;

    const/16 v4, 0xc

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v9, v4}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v9, LX/0fo1;->A03:LX/14dz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v2, LX/0mHJ;

    invoke-direct {v2, v14}, LX/0mHJ;-><init>(LX/1AKl;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0YNL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0YNL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v7, LX/0YNL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v5, LX/0Xl6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Xl6;->A05:Landroid/content/Context;

    new-instance v4, LX/0WCV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0WCV;->A00:LX/0pip;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Xl6;->A07:LX/0WCV;

    iput-object v0, v5, LX/0Xl6;->A0A:LX/0deA;

    iput-object v9, v5, LX/0Xl6;->A0B:LX/0fo1;

    new-instance v2, LX/0mHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0mHK;->A00:LX/0XoY;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Xl6;->A09:LX/0mHK;

    new-instance v0, LX/0cj2;

    invoke-direct {v0}, LX/0cj2;-><init>()V

    iput-object v0, v5, LX/0Xl6;->A08:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Xl6;->A08:LX/0cj2;

    iget-object v2, v5, LX/0Xl6;->A09:LX/0mHK;

    iget-object v0, v0, LX/0cj2;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hem;

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0Xl6;->A08:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHK;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0Xl6;->A08:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v0, 0x32

    iput v0, v5, LX/0Xl6;->A00:I

    const/4 v0, 0x1

    iput v0, v5, LX/0Xl6;->A01:I

    const/16 v0, 0x2710

    iput v0, v5, LX/0Xl6;->A02:I

    const/4 v4, 0x3

    iput v4, v5, LX/0Xl6;->A03:I

    const-wide/32 v2, 0x5265c00

    iput-wide v2, v5, LX/0Xl6;->A04:J

    iget-object v13, v5, LX/0Xl6;->A07:LX/0WCV;

    iget-object v10, v5, LX/0Xl6;->A05:Landroid/content/Context;

    iget-object v12, v5, LX/0Xl6;->A0A:LX/0deA;

    iget-object v11, v5, LX/0Xl6;->A0B:LX/0fo1;

    iget-object v9, v5, LX/0Xl6;->A08:LX/0cj2;

    iget-object v0, v5, LX/0Xl6;->A09:LX/0mHK;

    new-instance v8, LX/0kDL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0kDL;->A0H:LX/0F6U;

    iput-object v6, v8, LX/0kDL;->A0O:LX/0F6e;

    iput-object v6, v8, LX/0kDL;->A0Q:LX/0F6T;

    const-wide/16 v2, -0x1

    iput-wide v2, v8, LX/0kDL;->A0C:J

    iput-object v13, v8, LX/0kDL;->A0G:LX/0WCV;

    iput-object v10, v8, LX/0kDL;->A0D:Landroid/content/Context;

    iput-object v12, v8, LX/0kDL;->A0R:LX/0deA;

    iput-object v5, v8, LX/0kDL;->A0F:LX/0Xl6;

    iput-object v11, v8, LX/0kDL;->A0S:LX/0fo1;

    iput-object v9, v8, LX/0kDL;->A0J:LX/0cj2;

    iput-object v0, v8, LX/0kDL;->A0K:LX/0mHK;

    const-string v0, "phone"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, v8, LX/0kDL;->A0E:Landroid/telephony/TelephonyManager;

    new-instance v2, LX/0clt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0clt;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0clt;->A01:LX/0cj2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0kDL;->A0I:LX/0clt;

    const/16 v2, 0xc9

    const-string v0, "contacts_db2"

    new-instance v3, LX/0C6W;

    invoke-direct {v3, v10, v0, v6, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0C6W;->A00:Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0kDL;->A0M:LX/11yy;

    new-instance v2, LX/0Xo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xo6;->A00:LX/11yy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0kDL;->A0N:LX/0Xo6;

    new-instance v2, LX/0bj7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bj7;->A01:LX/11yy;

    iput-object v9, v2, LX/0bj7;->A00:LX/0cj2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0kDL;->A0P:LX/0bj7;

    iput-object v7, v8, LX/0kDL;->A0L:LX/0YNL;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0Xl6;->A06:LX/0kDL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v6, v5, LX/0Xl6;->A0A:LX/0deA;

    iget-object v0, v6, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v6, LX/0deA;->A02:LX/0oaa;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "user_remote_setting_migration_completed"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Xl6;->A06:LX/0kDL;

    iget-wide v2, v5, LX/0Xl6;->A04:J

    invoke-virtual {v0, v2, v3}, LX/0kDL;->A08(J)V

    return v1

    :cond_8
    iget-object v2, v6, LX/0deA;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v8, "on"

    :goto_2
    iget-object v6, v5, LX/0Xl6;->A06:LX/0kDL;

    iget-wide v2, v5, LX/0Xl6;->A04:J

    const-string v7, "remote_setting_migration"

    move-wide v9, v2

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0kDL;->A09(Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_3

    :cond_9
    const-string v8, "off"

    goto :goto_2

    :goto_3
    return v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_5
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "CCUServiceImpl"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x249d3b67

    invoke-static {v4, v2, v3, v5, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {v14}, LX/1AKl;->ErA()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    return v1
.end method
