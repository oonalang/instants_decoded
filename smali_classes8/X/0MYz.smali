.class public final LX/0MYz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0MYz;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p2, p0, LX/0MYz;->A01:J

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0MYz;->$t:I

    iput-object p1, p0, LX/0MYz;->A00:Ljava/lang/Object;

    iput-wide p4, p0, LX/0MYz;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0MYz;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0MYz;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MYz;->A01:J

    const/4 v5, 0x3

    :goto_0
    new-instance v2, LX/0MYz;

    invoke-direct/range {v2 .. v7}, LX/0MYz;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0MYz;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MYz;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MYz;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MYz;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/0MYz;->A01:J

    new-instance v2, LX/0MYz;

    invoke-direct {v2, p2, v0, v1}, LX/0MYz;-><init>(LX/07nn;J)V

    iput-object p1, v2, LX/0MYz;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MYz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MYz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0MYz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MYz;->A00:Ljava/lang/Object;

    check-cast v5, LX/09MZ;

    iget-object v0, v5, LX/09MZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Czh;

    const v7, 0x2ae70a08

    new-instance v4, LX/0JmR;

    invoke-direct {v4, v0, v7}, LX/0JmR;-><init>(LX/0Czh;I)V

    iget-object v0, v5, LX/09MZ;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v10

    iget-wide v0, p0, LX/0MYz;->A01:J

    sub-long/2addr v10, v0

    const-string v9, "manager_initialization_delay"

    iget-object v0, v4, LX/0JmR;->A03:LX/0Czh;

    iget-object v0, v0, LX/0Czh;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v6

    iget v8, v4, LX/0JmR;->A01:I

    invoke-virtual/range {v6 .. v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v4}, LX/09MZ;->A01(LX/09MZ;LX/0JmR;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/09MZ;->A0E:LX/0yAd;

    const/16 v1, 0x11

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v1, v5, LX/09MZ;->A0F:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MYz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05J1;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/05J1;->A00:J

    iget-wide v1, p0, LX/0MYz;->A01:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MYz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JkU;

    iget-object v0, v4, LX/0JkU;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-wide v1, p0, LX/0MYz;->A01:J

    new-instance v0, LX/0Jph;

    invoke-direct {v0, v4, v1, v2}, LX/0Jph;-><init>(LX/0JkU;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0MYz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-wide v5, p0, LX/0MYz;->A01:J

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_4

    aget-object v7, v10, v8

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, LX/07oU;->A00:LX/07oU;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "kits_asset_scratch_sweep"

    const-string v0, "Failed to sweep stale kit asset scratch files"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
