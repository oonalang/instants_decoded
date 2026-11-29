.class public abstract LX/0fIz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x72

    new-instance v3, LX/0vaA;

    invoke-direct {v3, p1, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LX/0PY7;->A00:LX/0nsk;

    invoke-static {p0, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x50c35270

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0K7f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/0vaA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method
