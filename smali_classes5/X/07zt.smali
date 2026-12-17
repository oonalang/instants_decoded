.class public final LX/07zt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02fy;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static final A05:LX/07zt;

.field public static final A06:LX/07Di;

.field public static final A07:LX/07qU;

.field public static volatile A08:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07zt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07zt;->A05:LX/07zt;

    const/16 v0, 0xb28

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/07zt;->A03:LX/14dz;

    const/16 v0, 0x97

    new-instance v4, LX/0vnN;

    invoke-direct {v4, v0}, LX/0vnN;-><init>(I)V

    const/4 v3, 0x0

    const/16 v1, 0x7d

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    const/4 v2, 0x1

    new-instance v1, LX/07qU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07qU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/07qU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07qU;->A02:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/07qU;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/07qU;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07zt;->A07:LX/07qU;

    new-instance v0, LX/07Di;

    invoke-direct {v0}, LX/07Di;-><init>()V

    sput-object v0, LX/07zt;->A06:LX/07Di;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/07zt;->A01:Ljava/util/Set;

    const/16 v1, 0x59

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/07zt;->A04:LX/14dz;

    const/16 v1, 0x96

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/07zt;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Throwable;
    .locals 9

    sget-object v2, LX/07zt;->A07:LX/07qU;

    iget-boolean v0, v2, LX/07qU;->A07:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "vulture:"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06wQ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    if-nez v1, :cond_5

    const-string v7, ""

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Vulture"

    const-string v0, "Vulture Android: Failed to hash name, SHA-1 MessageDigest unavailable"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v8

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/07qU;->A07:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/07qU;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v3, v4}, LX/06kb;->A08(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :cond_3
    const-string v6, "Vulture Android: Failed to log event"

    const-string v5, "Vulture"

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v0, LX/07zt;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "vulture_android"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bump_amount"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :goto_4
    return-object v8

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41113e0000622dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/07zt;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    sget-object v0, LX/07zt;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0AGn;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/07zt;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "vulture_mobile_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "error_type"

    invoke-interface {v2, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ANDROID"

    const-string v0, "language"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "is_fail_open"

    invoke-interface {v2, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    const-string v1, "instagram"

    const-string v0, "app"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Vulture Android: Failed to log sample-rate error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Vulture"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-static {p2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "no message"

    :cond_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/07zt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, LX/07zt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(Ljava/lang/Throwable;LX/07zt;I)V
    .locals 9

    const/4 v7, 0x0

    monitor-enter p1

    :try_start_0
    const/4 v6, 0x0

    sput-object v6, LX/07zt;->A00:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    const-string v2, "Vulture"

    const-string v0, "Vulture Android: Sample-rate fetch attempt "

    move v8, p2

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, p0, LX/0ACm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ACm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ACm;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "fetch_exception"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v0, v6, v4}, LX/07zt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const/4 v0, 0x3

    if-ge p2, v0, :cond_6

    sget-object v0, LX/07zt;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    const-wide/16 v0, 0x61a8

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/07zt;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/16 p0, 0x8

    new-instance v4, LX/0jnp;

    invoke-direct/range {v4 .. v9}, LX/0jnp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/07zt;->A08:Ljava/lang/Boolean;

    :cond_6
    monitor-enter p1

    :try_start_1
    sget-object v1, LX/07zt;->A07:LX/07qU;

    const-string v5, "Vulture Android: Error fetching sample rates: "

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/07qU;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_a

    const-string v3, "VultureSampleRateManager"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LX/07qU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/07qU;->A00:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/07qU;->A06:Z

    goto :goto_3

    :cond_7
    iget-boolean v0, v1, LX/07qU;->A06:Z

    if-nez v0, :cond_9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/07qU;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07qU;->A07:Z

    iput-boolean v0, v1, LX/07qU;->A05:Z

    :cond_8
    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/07qU;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/07qU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/07qU;->A01:Ljava/lang/Long;

    iput-boolean v7, v1, LX/07qU;->A06:Z

    goto :goto_2

    :cond_9
    iget-boolean v0, v1, LX/07qU;->A05:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v1

    move-object v6, v2

    goto :goto_4

    :cond_a
    :goto_3
    monitor-exit v1

    :goto_4
    sget-object v0, LX/07zt;->A05:LX/07zt;

    invoke-static {v0}, LX/07zt;->A05(LX/07zt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const-string v2, "max_retries_exhausted"

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_b
    const/4 v0, 0x1

    if-ne v3, v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/07zt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_d
    const-string v2, "max_retries_exhausted_on_refresh"

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final declared-synchronized A05(LX/07zt;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/07zt;->A07:LX/07qU;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/07qU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    invoke-static {v2}, LX/07qU;->A00(LX/07qU;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-eqz v0, :cond_4

    sget-object v2, LX/07zt;->A06:LX/07Di;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, LX/07Di;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/07Di;->A00:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/07Di;->A00:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0}, LX/07zt;->A00(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "Vulture"

    const-string v0, "Vulture Android: Failed to process bump"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const-string v2, "drained_detections_lost"

    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " lost, first: "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/07zt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_4
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public static final A06(LX/07zt;I)V
    .locals 15

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    :try_start_0
    move/from16 v2, p1

    move-object v3, p0

    sget-object v0, LX/07zt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cLq;

    const/16 v0, 0x55

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v4, v2, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x53

    new-instance v7, LX/0Tby;

    invoke-direct {v7, v4, v2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v6, LX/07ec;

    const-string v0, "create"

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type libraries.vulture.network.VultureMobileSampleRatesQuery.BuilderForLanguage"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/07Im;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v6, "ANDROID"

    iget-object v5, v9, LX/07Im;->A01:LX/06ic;

    const-string v0, "language"

    invoke-virtual {v5, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/07Im;->A00:Z

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    iget-object v0, v9, LX/07Im;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0ANq;->A00:LX/0ANq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "VultureMobileSampleRatesQuery"

    const-string v12, "vulture_mobile_sample_rates"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v6, v8, LX/0cLq;->A00:LX/06gu;

    const/4 v0, 0x5

    new-instance v5, LX/0TBJ;

    invoke-direct {v5, v0, v8, v7, v1}, LX/0TBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/08gc;

    invoke-direct {v1, v7, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v6, v1, v5, v9, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/07zt;->A00:LX/02fy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    monitor-exit v3

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v3

    :cond_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v4}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3, v2}, LX/07zt;->A04(Ljava/lang/Throwable;LX/07zt;I)V

    :cond_3
    return-void
.end method
