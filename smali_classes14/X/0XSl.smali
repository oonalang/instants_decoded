.class public final LX/0XSl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07Eb;

.field public A02:LX/0QR5;

.field public A03:LX/0PK7;

.field public A04:LX/0PK8;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Gh5;LX/0XSl;J)V
    .locals 6

    move-object v3, p1

    move-wide v4, p2

    invoke-static {p1, p2, p3}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0XSl;->A02:LX/0QR5;

    invoke-virtual {v2}, LX/0QR5;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XSl;->A04(LX/0XSl;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v2, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gh5;->A02:LX/0Gh5;

    if-ne p0, v0, :cond_2

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Scheduling next fbevents.js revalidation after failed download or commit"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0XSl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p2

    const-wide/32 p0, 0xdbba0

    add-long/2addr p2, p0

    invoke-static/range {v3 .. v9}, LX/0XSl;->A03(LX/0XSl;JJJ)V

    return-void
.end method

.method public static final A01(LX/0TCL;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0TCL;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Failed to cancel fbevents.js revalidation"

    invoke-static {v1, v0, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/0XSl;J)V
    .locals 11

    invoke-static {p0, p1, p2}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0XSl;->A03:LX/0PK7;

    if-nez v0, :cond_9

    new-instance v3, LX/0UnD;

    invoke-direct {v3}, LX/0UnD;-><init>()V

    new-instance v4, LX/0PK7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0PK7;->A00:J

    iput-object v3, v4, LX/0PK7;->A02:LX/0UnD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0XSl;->A03:LX/0PK7;

    iget-object v7, p0, LX/0XSl;->A02:LX/0QR5;

    const/4 v0, 0x2

    new-instance v10, LX/0pIm;

    invoke-direct {v10, v0, p0, v4}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v7}, LX/0QR5;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0kpP;

    invoke-direct {v0, v7, v1}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0D1C;->A00:LX/0D1C;

    :goto_0
    instance-of v0, v1, LX/0D1B;

    if-eqz v0, :cond_6

    check-cast v1, LX/0D1B;

    iget-object v1, v1, LX/0D1B;->A00:LX/0TC7;

    iput-object v1, v4, LX/0PK7;->A01:LX/0TC7;

    iget-object v0, p0, LX/0XSl;->A03:LX/0PK7;

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, LX/0UnD;->A00:Z

    if-nez v0, :cond_9

    :cond_1
    if-eqz v1, :cond_9

    goto/16 :goto_4

    :cond_2
    :try_start_0
    iget-object v0, v7, LX/0QR5;->A02:LX/0OVO;

    iget-object v0, v0, LX/0OVO;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kz3;

    invoke-static {v0}, LX/0Kz3;->A00(LX/0Kz3;)Z

    move-result v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v0, LX/0ool;

    invoke-direct {v0, v2, v7, v8, v5}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v1, v0}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ze3;

    new-instance v9, LX/0P3m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0P3m;->A01:Z

    iput-object v6, v9, LX/0P3m;->A00:LX/0Ze3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const-string v1, "en_US"

    const/16 v0, 0x384

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x211

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_3

    const-string v0, "?etag_enabled=1"

    :goto_2
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0Ze3;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    :goto_3
    :try_start_1
    iget-object v7, v7, LX/0QR5;->A03:LX/0TC8;

    const/4 v0, 0x5

    new-instance v6, LX/0ObP;

    invoke-direct {v6, v0, v9, v10}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iput-object v5, v1, LX/04oz;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/04oz;->A05:Z

    if-eqz v2, :cond_5

    const/16 v0, 0x631

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v5

    iput-boolean v8, v5, LX/06mn;->A0A:Z

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06kr;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v2

    new-instance v1, LX/0b5M;

    invoke-direct {v1, v6}, LX/0b5M;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0TC8;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05aG;

    new-instance v0, LX/0TC7;

    invoke-direct {v0, v1}, LX/0TC7;-><init>(LX/05aG;)V

    new-instance v1, LX/0D1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D1B;->A00:LX/0TC7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "PrecacheManager"

    const-string v0, "Failed to start fbevents.js download"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0D1C;->A00:LX/0D1C;

    goto/16 :goto_0

    :goto_4
    :try_start_2
    iget-object v0, v1, LX/0TC7;->A00:LX/05aG;

    invoke-interface {v0}, LX/05aI;->cancel()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Failed to cancel fbevents.js request"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    sget-object v0, LX/0D1C;->A00:LX/0D1C;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0XSl;->A03:LX/0PK7;

    if-ne v0, v4, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XSl;->A03:LX/0PK7;

    :cond_7
    invoke-virtual {v3}, LX/0UnD;->A01()V

    sget-object v0, LX/0Gh5;->A02:LX/0Gh5;

    invoke-static {v0, p0, p1, p2}, LX/0XSl;->A00(LX/0Gh5;LX/0XSl;J)V

    return-void

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A03(LX/0XSl;JJJ)V
    .locals 10

    iget-object v0, p0, LX/0XSl;->A04:LX/0PK8;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PK8;->A02:LX/0TCL;

    :goto_0
    iput-object v1, p0, LX/0XSl;->A04:LX/0PK8;

    invoke-static {v0}, LX/0XSl;->A01(LX/0TCL;)V

    new-instance v4, LX/0PK8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0PK8;->A01:J

    iput-wide p5, v4, LX/0PK8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0XSl;->A04:LX/0PK8;

    iget-object v9, p0, LX/0XSl;->A01:LX/07Eb;

    const-wide/16 v7, 0x0

    cmp-long v0, p3, v7

    invoke-static {v0, p3, p4}, LX/01Z1;->A09(IJ)J

    move-result-wide v5

    const/4 v0, 0x6

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v0, p0, v4}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/07Eb;->A01:LX/10AB;

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0edy;

    invoke-direct {v0, v9, v3}, LX/0edy;-><init>(LX/07Eb;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    new-instance v1, LX/0TCL;

    invoke-direct {v1, v0}, LX/0TCL;-><init>(Ljava/util/concurrent/Future;)V

    iput-object v1, v4, LX/0PK8;->A02:LX/0TCL;

    iget-object v0, p0, LX/0XSl;->A04:LX/0PK8;

    if-eq v0, v4, :cond_1

    invoke-static {v1}, LX/0XSl;->A01(LX/0TCL;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A04(LX/0XSl;Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0XSl;->A05:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XSl;->A05:Ljava/lang/Long;

    iget-wide v3, p0, LX/0XSl;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0XSl;->A00:J

    iget-object v2, p0, LX/0XSl;->A03:LX/0PK7;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0PK7;->A02:LX/0UnD;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0UnD;->A01()V

    :cond_2
    iput-object v0, p0, LX/0XSl;->A03:LX/0PK7;

    iget-object v1, p0, LX/0XSl;->A04:LX/0PK8;

    iput-object v0, p0, LX/0XSl;->A04:LX/0PK8;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0PK8;->A02:LX/0TCL;

    :cond_3
    invoke-static {v0}, LX/0XSl;->A01(LX/0TCL;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0PK7;->A01:LX/0TC7;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0TC7;->A00:LX/05aG;

    invoke-interface {v0}, LX/05aI;->cancel()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Failed to cancel fbevents.js request"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/0XSl;J)Z
    .locals 2

    iget-object v0, p0, LX/0XSl;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
