.class public abstract LX/0ed8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z
    .locals 1

    invoke-static {p1, p0}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/0zjP;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
