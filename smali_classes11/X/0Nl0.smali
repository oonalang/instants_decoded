.class public abstract LX/0Nl0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z
    .locals 1

    invoke-static {p1, p0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
