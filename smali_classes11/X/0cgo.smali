.class public final LX/0cgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Spo;


# direct methods
.method public constructor <init>(LX/0Spo;)V
    .locals 0

    iput-object p1, p0, LX/0cgo;->A00:LX/0Spo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0cgo;->A00:LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0m;

    sget-object v3, LX/02gs;->A03:LX/02gs;

    iget-object v2, v0, LX/0a0m;->A01:LX/02gq;

    iget-object v0, v0, LX/0a0m;->A00:LX/0moS;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02gq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yA;

    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    return-void
.end method
