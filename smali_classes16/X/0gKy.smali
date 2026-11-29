.class public final LX/0gKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1PAG;

.field public A01:LX/1PAH;

.field public A02:LX/1LAI;

.field public A03:LX/0ngK;

.field public A04:LX/0hGj;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    iget-object v4, p0, LX/0gKy;->A04:LX/0hGj;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x1

    const-string v2, "services"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    if-eqz p5, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "prev_running"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    const-string v0, "dgw"

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0gKy;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "fbns_push_service_lifecycle"

    new-instance v2, LX/0O2W;

    invoke-direct/range {v2 .. v7}, LX/0nvp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, LX/0O2W;->A07:Ljava/lang/String;

    iput-object p2, v2, LX/0O2W;->A06:Ljava/lang/String;

    iput-object p3, v2, LX/0O2W;->A05:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O2W;->A00:J

    iget-boolean v0, p0, LX/0gKy;->A06:Z

    iput-boolean v0, v2, LX/0O2W;->A08:Z

    invoke-virtual {v2, p4}, LX/0nvp;->A03(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/0gKy;->A00:LX/1PAG;

    invoke-interface {v0, v2}, LX/1PAG;->reportEvent(LX/0nvp;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
