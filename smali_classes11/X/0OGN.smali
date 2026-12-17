.class public abstract LX/0OGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    return-object p0
.end method
