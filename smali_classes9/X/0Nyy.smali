.class public final LX/0Nyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nyy;->$t:I

    iput-object p2, p0, LX/0Nyy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nyy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0Nyy;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Nyy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f00;

    iget-object v1, v0, LX/0f00;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0Nyy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nyy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fh3;

    iget-object v0, p0, LX/0Nyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vr;

    invoke-interface {v0, p1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    iput-object v0, v1, LX/0Fh3;->A00:LX/0Ias;

    iget-object v0, v1, LX/0Fh3;->A00:LX/0Ias;

    invoke-virtual {v1, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Nyy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v2, p0, LX/0Nyy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x8f733a4

    const-string v0, "social_proof_not_fetched"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Nyy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0Nyy;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v0, LX/0RaH;

    invoke-direct {v0, v1}, LX/0RaH;-><init>(LX/10AB;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/0Nyy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCa;

    iget-object v1, v0, LX/0DCa;->A01:LX/0Igf;

    iget-object v4, v0, LX/0DCa;->A03:Ljava/lang/String;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0MwB;->A01(LX/0GoZ;LX/0Igf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nyy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijy;

    invoke-virtual {v0, p1}, LX/0Ijy;->A03(Ljava/lang/Throwable;)V

    return-void
.end method
