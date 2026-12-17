.class public final Lcom/instagram/service/onetaphelper/BlockStoreHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07xq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p4, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p4, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/05BN;->A03:LX/05BN;

    return-object v5

    :cond_2
    sget-object v0, LX/00GZ;->A00:LX/00GZ;

    invoke-virtual {v0, p0}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "error"

    const-string v0, "backup_play_services_not_available"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v1, "login_block_store_not_available"

    invoke-static {p3}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/07xq;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/05BN;->A03:LX/05BN;

    return-object v0

    :cond_3
    iget-object v2, p2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v1, "login_block_store_passing_pre_checks"

    invoke-static {p3}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/07xq;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v4, LX/0AEn;->A00:I

    new-instance v0, LX/0K9q;

    invoke-direct {v0, p0}, LX/0K9q;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-virtual {v0}, LX/0K9q;->DwA()LX/00MZ;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/08iw;

    invoke-direct {v0, v4, v1}, LX/08iw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v2}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    const/4 v1, 0x2

    new-instance v0, LX/08it;

    invoke-direct {v0, v4, v1}, LX/08it;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00MZ;->A0A(LX/00NI;)V

    new-instance v0, LX/0ndm;

    invoke-direct {v0, v4, v1}, LX/0ndm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00MZ;->A08(LX/00NH;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/05BN;->A04:LX/05BN;

    return-object v5

    :cond_6
    sget-object v5, LX/05BN;->A02:LX/05BN;

    return-object v5
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05BN;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/05BN;->A02:LX/05BN;

    if-ne p2, v0, :cond_2

    const/4 v4, 0x1

    iget-object v2, p3, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v1, "login_block_store_cloud_back_up_enabled"

    :goto_0
    invoke-static {p4}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_1

    invoke-virtual {v2, p1, v1, v0}, LX/07xq;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p5, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "block_store_nonce_data"

    invoke-interface {v1, v0, p5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    new-instance v3, LX/0K9q;

    invoke-direct {v3, p0}, LX/0K9q;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "com.instagram.cloud_nonce"

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0K9q;->A0B(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/00MZ;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0nfu;

    invoke-direct {v1, v2, p3, p1}, LX/0nfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    new-instance v1, LX/0new;

    invoke-direct {v1, v2, p1, p3}, LX/0new;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/00NI;

    invoke-virtual {v3, v1}, LX/00MZ;->A0A(LX/00NI;)V

    return-void

    :cond_0
    invoke-virtual {p5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "key cannot be null or empty"

    invoke-static {v2, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v3, v0}, LX/0K9q;->Gap(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/00MZ;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0ngB;

    invoke-direct {v1, v0, p1, p3, p4}, LX/0ngB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    const/4 v0, 0x2

    new-instance v1, LX/08iu;

    invoke-direct {v1, v0, p1, p3, p4}, LX/08iu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p1, v1, v0}, LX/07xq;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    iget-object v2, p3, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v1, "login_block_store_local_back_up_enabled"

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3

    const-string v0, "cloud_nonce_last_refresh_time_in_milli_seconds"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, p0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/06by;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/00GZ;->A00:LX/00GZ;

    invoke-virtual {v0, p1}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v4, "block_store_not_available"

    const-string v2, "error"

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "play_services_not_available"

    :goto_0
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0, v4, v1}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    return-object v4

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    const-string v2, "block_store_passing_pre_checks"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v1, v2, v0}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0K9q;

    invoke-direct {v2, p1}, LX/0K9q;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.cloud_nonce"

    invoke-static {v0}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0K9q;->Fz1(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/00MZ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08iw;

    invoke-direct {v0, v4, v1}, LX/08iw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    new-instance v0, LX/08it;

    invoke-direct {v0, v4, v3}, LX/08it;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00MZ;->A0A(LX/00NI;)V

    new-instance v0, LX/0ndm;

    invoke-direct {v0, v4, v3}, LX/0ndm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/00MZ;->A08(LX/00NH;Ljava/util/concurrent/Executor;)V

    return-object v4

    :cond_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "api_not_supported"

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    const-string v1, "login_block_store_account_removal"

    move-object v3, p3

    invoke-static {p3}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v1, v0}, LX/07xq;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const v0, 0x3b7aa6f7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v1, LX/0AIj;

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
