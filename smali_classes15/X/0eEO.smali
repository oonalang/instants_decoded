.class public abstract LX/0eEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)V
    .locals 1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-static {v0, p0}, LX/0955;->A1A(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)V

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00Po;->A01:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v1, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00Po;->A01:Ljava/lang/reflect/Method;

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, p0, p1}, LX/0955;->A1B(Lcom/facebook/profilo/provider/constants/ExternalProvider;Ljava/lang/String;I)V

    return-void
.end method
