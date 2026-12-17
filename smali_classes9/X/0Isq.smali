.class public abstract LX/0Isq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ikc;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gx2;->A0S:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    sget-object v0, LX/0Gxb;->A2y:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Gxb;->A4f:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Gxb;->A5I:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
