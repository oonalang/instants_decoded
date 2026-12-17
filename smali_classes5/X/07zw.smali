.class public final LX/07zw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/07zw;

.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:LX/07xq;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OneTapLoginUserHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/07zw;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/07zw;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/07zw;->A07:Ljava/util/Map;

    new-instance v0, LX/07xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07zw;->A03:LX/07xq;

    return-void
.end method

.method private final A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/Boolean;
    .locals 5

    iget-object v4, p0, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05r5;

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/05r5;->A00:J

    cmp-long v2, v0, p4

    if-nez v2, :cond_1

    iput-object p2, v3, LX/05r5;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, p3, v0}, LX/07zw;->A06(LX/07zw;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v3, LX/05r5;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "one_tap_login_user_map"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/04Ep;->A00:LX/04Ep;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02k6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02k6;->A00:Ljava/util/List;

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07zw;Ljava/lang/Integer;J)V
    .locals 9

    move-object v2, p2

    iget-object v6, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v3, p3

    move-wide v7, p5

    invoke-direct/range {v3 .. v8}, LX/07zw;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/05i1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p5, v3, LX/05i1;->A00:J

    iput-object v0, v3, LX/05i1;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    invoke-static/range {v0 .. v6}, LX/06g4;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07zw;Ljava/lang/Integer;JZ)V
    .locals 15

    move-object/from16 v4, p2

    iget-object v12, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    move-object v10, v1

    if-eqz p7, :cond_0

    move-object v10, v2

    :cond_0
    move-object/from16 v9, p3

    move-wide/from16 v13, p5

    invoke-direct/range {v9 .. v14}, LX/07zw;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez p7, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v5, LX/05i1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v5, LX/05i1;->A00:J

    iput-object v2, v5, LX/05i1;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    if-eq v6, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/07dB;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07dB;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static/range {v2 .. v8}, LX/06g4;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9, v5, v12}, LX/07zw;->A08(LX/05i1;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v11, :cond_2

    const/4 v14, 0x1

    move-object v10, p0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    invoke-virtual/range {v9 .. v14}, LX/07zw;->A0F(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object p0

    :cond_0
    sget-object v0, LX/05EY;->A06:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/07xj;

    invoke-direct {v3, p1, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/07vh;->A02:LX/07vh;

    new-instance v1, LX/0Afq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Afq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "OneTapLoginUserHelper_save"

    invoke-virtual {v2, p0, v0, v3, v1}, LX/07vh;->A02(Landroid/content/Context;Ljava/lang/String;LX/07xj;LX/05Ub;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/07vh;->A02:LX/07vh;

    const-string v0, "OneTapLoginUserHelper_remove"

    invoke-virtual {v1, p0, v0, v3}, LX/07vh;->A01(Landroid/content/Context;Ljava/lang/String;LX/07xj;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static A05(LX/06cn;LX/07zw;)V
    .locals 4

    invoke-virtual {p1}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dB;

    iget-object v1, v2, LX/07dB;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07dB;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07dB;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07dB;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07dB;->A0E:Z

    invoke-virtual {p1, v2}, LX/07zw;->A0I(LX/07dB;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A06(LX/07zw;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0, p1}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/07dB;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "APP_LEVEL_SPI_YES"

    :goto_0
    iput-object v0, v1, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/07zw;->A0I(LX/07dB;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "APP_LEVEL_SPI_NO"

    goto :goto_0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07dB;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "APP_LEVEL_SPI_YES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "APP_LEVEL_SPI_NO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A08(LX/05i1;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v7, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05r5;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/05r5;->A00:J

    iget-wide v1, p1, LX/05i1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/05r5;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v5, LX/05r5;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05i1;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v7, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A09()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dB;

    iget-boolean v0, v1, LX/07dB;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0A(LX/08fd;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dB;

    invoke-static {p1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v0, v0, LX/07dB;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0B(Landroid/content/Context;LX/06ey;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    invoke-static {p5, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/07zw;->A06:Ljava/util/HashMap;

    iget-wide v0, p0, LX/07zw;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/07zw;->A00:J

    invoke-static {p5, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz p1, :cond_0

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v2}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    move-object v1, p3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {p5}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1, p4, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, p3, p4, p5, v1}, LX/0QDJ;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    invoke-static {p1, p5, v0}, LX/07zw;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0C(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V
    .locals 24

    move-object/from16 v5, p3

    const/4 v2, 0x0

    move-object/from16 v8, p6

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move/from16 v3, p7

    move/from16 v23, p8

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v10, v7, LX/07zw;->A07:Ljava/util/Map;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v9

    iget-object v0, v9, LX/0X2y;->A5M:LX/0Bay;

    sget-object v13, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v6, 0x122

    invoke-static {v9, v0, v13, v6}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v14

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    iget-object v4, v9, LX/0X2y;->A5M:LX/0Bay;

    aget-object v1, v13, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v9, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_0
    monitor-exit v11

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p2

    move-object/from16 v11, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz p7, :cond_2

    invoke-static {v11, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v13, v7, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v0, v7, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v7, LX/07zw;->A06:Ljava/util/HashMap;

    iget-wide v0, v7, LX/07zw;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v7, LX/07zw;->A00:J

    invoke-static {v9, v12, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    :cond_3
    invoke-static {v7, v9}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/07dB;

    invoke-direct {v1}, LX/07dB;-><init>()V

    iput-object v9, v1, LX/07dB;->A07:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v1, LX/07dB;->A09:Z

    if-eq v0, v3, :cond_5

    invoke-static {v6, v5, v4, v9, v3}, LX/0QDJ;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-nez p7, :cond_5

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-boolean v3, v1, LX/07dB;->A09:Z

    if-nez p4, :cond_9

    const-string v0, "APP_LEVEL_SPI_UNKNOWN"

    :goto_2
    iput-object v0, v1, LX/07dB;->A05:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/07dB;->A0F:Z

    instance-of v4, v5, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    if-eqz v4, :cond_6

    move-object v6, v5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, v1, LX/07dB;->A0E:Z

    invoke-static {v6}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/07dB;->A0C:Z

    :cond_6
    move/from16 v0, p10

    iput-boolean v0, v1, LX/07dB;->A0A:Z

    iget-object v0, v7, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_8

    if-eqz p7, :cond_1

    if-eqz p4, :cond_7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_1

    :cond_7
    if-eqz v4, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "APP_LEVEL_SPI_YES"

    goto :goto_2

    :cond_a
    const-string v0, "APP_LEVEL_SPI_NO"

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_b
    move-object/from16 v1, p1

    if-eqz p1, :cond_c

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v9, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v9}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v1, v0, v4, v10}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_c
    if-nez v16, :cond_f

    if-eqz p4, :cond_d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v22, 0x0

    :cond_e
    const/16 v20, 0x0

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-eq v4, v0, :cond_f

    if-eqz p1, :cond_f

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    move-object v10, v5

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-boolean v0, v9, LX/07dB;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/07dB;->A06:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v23}, LX/06g4;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;ZZ)V

    :cond_f
    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v0, "caa_login_save_credentials"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "caa_login_one_tap_log_out_fragment"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "caa_registration_save_credentials"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v0, v2}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    :goto_3
    if-eqz v16, :cond_10

    if-eqz p1, :cond_10

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/instagram/common/session/UserSession;

    move-object v0, v7

    move-object v2, v6

    move-object v3, v5

    move/from16 v5, v23

    invoke-virtual/range {v0 .. v5}, LX/07zw;->A0F(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v7, v6, v5, v8, v3}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    goto :goto_3
.end method

.method public final A0D(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    const/4 v7, 0x1

    invoke-static/range {p6 .. p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object v1, p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NbQ;->A0b(Ljava/lang/String;)Z

    move-result v9

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v10}, LX/07zw;->A0C(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 12

    move-object v3, p2

    move-object/from16 v0, p5

    invoke-static {v0, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v1, p0

    invoke-virtual {p0, v0}, LX/07zw;->A07(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NbQ;->A0b(Ljava/lang/String;)Z

    move-result v10

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object/from16 v6, p4

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v11}, LX/07zw;->A0C(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 16

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/07zw;->A01:Ljava/util/Map;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dB;

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, v2, LX/07dB;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/07dB;->A0C:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iget-object v12, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v10, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07dB;->A0E:Z

    iput-boolean v1, v2, LX/07dB;->A0C:Z

    invoke-virtual {v10, v2}, LX/07zw;->A0I(LX/07dB;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v10, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05r5;

    const/4 v0, 0x0

    move/from16 v8, p5

    if-eqz v6, :cond_5

    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iget-object v2, v6, LX/05r5;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    iget-boolean v1, v6, LX/05r5;->A02:Z

    if-nez v1, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    :cond_2
    iput-boolean v4, v6, LX/05r5;->A03:Z

    :cond_3
    iget-boolean v1, v6, LX/05r5;->A02:Z

    if-nez v1, :cond_4

    if-nez p5, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v6, LX/05r5;->A02:Z

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v10, v12}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/07dB;->A05:Ljava/lang/String;

    const-string v1, "APP_LEVEL_SPI_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-wide v2, v10, LX/07zw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/07zw;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/05r5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/05r5;->A00:J

    iput-boolean v8, v1, LX/05r5;->A02:Z

    iput-object v0, v1, LX/05r5;->A01:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/05r5;->A03:Z

    goto :goto_3

    :cond_6
    if-eqz p5, :cond_7

    invoke-static {v10, v12}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/07dB;->A09:Z

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/07dB;->A05:Ljava/lang/String;

    const-string v1, "APP_LEVEL_SPI_YES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_4
    monitor-exit v5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v12}, LX/07zw;->A07(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v9}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v13

    invoke-virtual {v13}, LX/07al;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v6, LX/09si;

    invoke-direct/range {v6 .. v15}, LX/09si;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07zw;Ljava/lang/Integer;Ljava/lang/String;LX/07al;J)V

    invoke-virtual {v13, v6}, LX/03pr;->A01(LX/0Axo;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-wide v5, v14

    invoke-static/range {v0 .. v6}, LX/07zw;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07zw;Ljava/lang/Integer;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V
    .locals 22

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    iget-object v4, v1, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v1, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    sget-object v12, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v12}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07dB;

    iget-object v2, v3, LX/07dB;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/07dB;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0X2y;->A0H(Ljava/util/Set;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07dB;

    iget-boolean v1, v1, LX/07dB;->A09:Z

    if-eqz v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dB;

    iget-object v1, v1, LX/07dB;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v12}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v7

    iget-object v1, v7, LX/0X2y;->A5N:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v6, 0x121

    invoke-static {v7, v1, v5, v6}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/07hD;->A00(Ljava/lang/String;)LX/07Ih;

    move-result-object v1

    iget-object v1, v1, LX/07Ih;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v3, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v2, v1, :cond_6

    iget-object v1, v7, LX/0X2y;->A5N:LX/0Bay;

    invoke-static {v7, v3, v1, v5, v6}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_6
    new-instance v2, LX/02k6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/02k6;->A00:Ljava/util/List;

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v2, v2, LX/02k6;->A00:Ljava/util/List;

    if-eqz v2, :cond_f

    const-string v1, "user_info_list"

    invoke-static {v3, v1, v2}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07dB;

    if-eqz v7, :cond_7

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v2, "upsell_seen_before"

    iget-boolean v1, v7, LX/07dB;->A0G:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "allow_non_fb_sso"

    iget-boolean v1, v7, LX/07dB;->A09:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "rejected_sso_upsell"

    iget-boolean v1, v7, LX/07dB;->A0D:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v7, LX/07dB;->A07:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v1, "user_id"

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v7, LX/07dB;->A06:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "login_nonce"

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v7, LX/07dB;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "login_token"

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v7, LX/07dB;->A08:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {}, LX/07sw;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v7, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_c

    const-string v1, "profile_pic_url"

    invoke-virtual {v3, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    const-string v8, "last_logout_timestamp"

    iget-wide v1, v7, LX/07dB;->A01:J

    invoke-virtual {v3, v8, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v8, "login_token_update_timestamp"

    iget-wide v1, v7, LX/07dB;->A00:J

    invoke-virtual {v3, v8, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "is_fx_sso"

    iget-boolean v1, v7, LX/07dB;->A0B:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "is_app_level_spi"

    iget-object v1, v7, LX/07dB;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_toa_saved_login_account"

    iget-boolean v1, v7, LX/07dB;->A0F:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "is_threads_feta_account"

    iget-boolean v1, v7, LX/07dB;->A0E:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v7, LX/07dB;->A04:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string v1, "full_name"

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v2, "is_ig_th_connected_saved_login_account"

    iget-boolean v1, v7, LX/07dB;->A0C:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "is_fb_th_connected_saved_login_account"

    iget-boolean v1, v7, LX/07dB;->A0A:Z

    invoke-virtual {v3, v2, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_f
    invoke-static {v3, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v2

    const-string v1, "one_tap_login_user_map"

    invoke-interface {v2, v1, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    if-eqz p4, :cond_19

    if-eqz p2, :cond_19

    if-eqz p1, :cond_19

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p3, :cond_10

    const-string v1, "uid"

    invoke-static {v0, v1, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, 0xbf84a84

    if-eq v6, v1, :cond_17

    goto :goto_6

    :cond_10
    instance-of v1, v13, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_11

    move-object v1, v13

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    const v1, 0x117d2aa3

    if-eq v6, v1, :cond_16

    const v1, 0x7656ce22

    if-eq v6, v1, :cond_15

    const v1, 0x7e88554c

    if-ne v6, v1, :cond_19

    const-string v1, "caa_login_save_credentials"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    instance-of v1, v13, Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_13

    if-eqz v3, :cond_12

    invoke-virtual {v12}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A4o:LX/0Bay;

    const/16 v1, 0x16c

    invoke-static {v4, v3, v2, v5, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    if-nez v3, :cond_14

    move-object v1, v13

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_14
    :goto_7
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v19, 0x0

    const-string v15, "login_password_saving_opt_in_successful"

    const-string v16, "login_spi"

    const-string v17, "spi"

    const-string v18, "home_page"

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_15
    const-string v1, "caa_logout_save_credentials_single_account"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const-string v15, "logout_password_saving_opt_in_successful"

    const-string v16, "logout_spi"

    const-string v17, "spi"

    const-string v18, "logout_interaction"

    invoke-static/range {v13 .. v18}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v1, "caa_login_one_tap_log_out_fragment"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const-string v15, "logout_password_saving_multiaccount_opt_in_successful"

    const-string v16, "logout_spi"

    const-string v17, "spi"

    const-string v18, "logout_interaction"

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_17
    const-string v1, "caa_registration_save_credentials"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Qj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Ql;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Qk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v13 .. v19}, LX/07xm;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v19, "Couldn\'t write to disk"

    if-eqz p4, :cond_19

    if-eqz p2, :cond_19

    if-eqz p1, :cond_19

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p3, :cond_18

    const-string v1, "uid"

    invoke-static {v0, v1, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xbf84a84

    if-eq v1, v0, :cond_1c

    const v0, 0x117d2aa3

    if-eq v1, v0, :cond_1b

    const v0, 0x7656ce22

    if-eq v1, v0, :cond_1a

    const v0, 0x7e88554c

    if-ne v1, v0, :cond_19

    const-string v0, "caa_login_save_credentials"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    const-string v15, "login_password_saving_opt_in_failed"

    const-string v16, "login_spi"

    const-string v17, "spi"

    const-string v18, "home_page"

    :goto_8
    move-object/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_19
    return-void

    :cond_1a
    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    const-string v15, "logout_password_saving_opt_in_failed"

    const-string v16, "logout_spi"

    const-string v17, "spi"

    const-string v18, "logout_interaction"

    goto :goto_8

    :cond_1b
    const-string v0, "caa_login_one_tap_log_out_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    const-string v15, "logout_password_saving_multiaccount_opt_in_failed"

    const-string v16, "logout_spi"

    const-string v17, "spi"

    const-string v18, "logout_interaction"

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1c
    const-string v0, "caa_registration_save_credentials"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Qj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ql;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Qk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, v13

    move-object/from16 v4, v19

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/07xm;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A0H(LX/08fd;)V
    .locals 15

    iget-object v4, p0, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/07zw;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07zw;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-wide v2, p0, LX/07zw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/07zw;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "access_token"

    const-string v10, "nonce"

    const-string v8, "OneTapLoginUserHelper"

    const-string v0, "spi.e2e.credentials"

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dB;

    iget-object v0, v1, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v0, "user_id"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    const-string v2, "credential_type"

    const-string v0, "saved_password"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_1
    move-object v14, v4

    goto :goto_3

    :cond_2
    move-object v12, v4

    :goto_4
    if-eqz v14, :cond_3

    move-object v12, v14

    :cond_3
    const/16 v14, 0x13

    const/16 v2, 0x8

    const/16 v0, 0x6c

    invoke-static {v14, v2, v0}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "SPI E2E User "

    invoke-static {v0, v14, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07dB;

    invoke-direct {v2}, LX/07dB;-><init>()V

    iput-object v1, v2, LX/07dB;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/07dB;->A08:Ljava/lang/String;

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    move-object v0, v12

    goto :goto_6

    :goto_5
    const-string v0, ""

    :goto_6
    iput-object v0, v2, LX/07dB;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/07dB;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07dB;->A00:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v2, LX/07dB;->A09:Z

    iput-object v4, v2, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "=== E2E INJECTION === injectE2ESavedPasswordUsers: Failed to parse spi.e2e.credentials: "

    invoke-static {v0, v1, v8, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    const-string v10, "user_id"

    const-string v9, "app_source"

    const-string v7, "type"

    const-string v0, "xapp.e2e.tokens"

    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dB;

    iget-object v0, v1, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    :try_start_3
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_9
    if-ge v3, v4, :cond_b

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v7}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string v0, "instagram"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Instagram E2E User "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07dB;

    invoke-direct {v2}, LX/07dB;-><init>()V

    iput-object v12, v2, LX/07dB;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/07dB;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/07dB;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/07dB;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07dB;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07dB;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "ig_e2e_user_"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v12, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_9
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v9}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "=== E2E INJECTION === injectE2EOneTapUsers: Failed to parse xapp.e2e.tokens: "

    invoke-static {v0, v1, v8, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_7

    :cond_c
    invoke-static {}, LX/07zw;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dB;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/07dB;->A0D:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/07dB;->A09:Z

    if-eqz v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v0, v2, LX/07dB;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/07dB;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/07dB;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/07dB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    iget-object v0, v2, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iput-object v3, p0, LX/07zw;->A01:Ljava/util/Map;

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0I(LX/07dB;)V
    .locals 3

    iget-object v2, p1, LX/07dB;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    invoke-virtual {p1}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07zw;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/07dB;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    iget-object v7, p1, LX/07dB;->A07:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5N:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x121

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    sget-object v1, LX/07Ih;->A02:LX/07hD;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v0

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    new-instance v2, LX/06de;

    invoke-direct {v2, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_0
    invoke-virtual {v2}, LX/06de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Ih;

    iget-object v0, v0, LX/07Ih;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07Ih;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/07zw;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/07Ih;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/07zw;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-virtual {p0, v5, v5, v5, v8}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4116a600007a77L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, LX/07dB;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/07dB;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/07dB;->A03:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07dB;->A00:J

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    invoke-static {v1, p1, v1}, LX/07zw;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/07dB;

    invoke-direct {v1}, LX/07dB;-><init>()V

    iput-object p1, v1, LX/07dB;->A07:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07dB;->A0G:Z

    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v2}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0N()Z
    .locals 6

    iget-object v0, p0, LX/07zw;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dB;

    iget-boolean v0, v0, LX/07dB;->A09:Z

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x5

    if-lt v5, v3, :cond_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x420e3f00001addL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v5, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4
.end method

.method public final A0O(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/07dB;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
