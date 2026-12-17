.class public abstract LX/08wO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, p1, p2}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v1

    iget-boolean v0, v1, LX/04FP;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/04FP;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04FP;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04FP;->A0O:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
