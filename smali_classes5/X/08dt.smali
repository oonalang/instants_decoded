.class public final LX/08dt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bat;


# instance fields
.field public final synthetic A00:LX/0Bat;

.field public final synthetic A01:LX/07cD;

.field public final synthetic A02:LX/0Bat;


# direct methods
.method public constructor <init>(LX/0Bat;LX/07cD;)V
    .locals 0

    iput-object p1, p0, LX/08dt;->A00:LX/0Bat;

    iput-object p2, p0, LX/08dt;->A01:LX/07cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08dt;->A02:LX/0Bat;

    return-void
.end method


# virtual methods
.method public final BZ4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08dt;->A02:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->BZ4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Deq()LX/00Sq;
    .locals 6

    iget-object v0, p0, LX/08dt;->A00:LX/0Bat;

    iget-object v5, p0, LX/08dt;->A01:LX/07cD;

    :try_start_0
    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/08do;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08do;->A00:LX/00Sq;

    iput-object v5, v4, LX/08do;->A01:LX/07cD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_0

    const v3, 0x13df32e9

    :try_start_1
    iget-object v2, v5, LX/07cD;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v5, LX/07cD;->A00:I

    const-string v0, "success"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v0}, LX/07cD;->A00(LX/07cD;IS)V

    :cond_0
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/07cD;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x13df053f

    const/4 v1, 0x1

    iget v0, v5, LX/07cD;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/07cD;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    const v1, 0x13df32e9

    const/4 v0, 0x3

    invoke-static {v5, v1, v0}, LX/07cD;->A00(LX/07cD;IS)V

    :cond_1
    throw v4
.end method

.method public final GSw(Z)V
    .locals 1

    iget-object v0, p0, LX/08dt;->A02:LX/0Bat;

    invoke-interface {v0, p1}, LX/0Bat;->GSw(Z)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08dt;->A02:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->close()V

    return-void
.end method
