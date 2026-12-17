.class public abstract LX/0Inb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/072u;)Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    const p0, 0xdaa941d

    invoke-static {v0, p0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {p0, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v1}, LX/0NbH;->A09(LX/06cn;)Z

    move-result v0

    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
