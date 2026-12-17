.class public abstract LX/0PXL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "high_quality_media_upload"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    return v2
.end method
