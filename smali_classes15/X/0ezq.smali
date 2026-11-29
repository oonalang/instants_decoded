.class public abstract LX/0ezq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;LX/06et;Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;)V
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0M32;->A00:LX/0nhw;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0O0v;->A00:LX/0nkm;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const v0, 0x3c236

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4}, LX/0fha;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return-void

    :cond_3
    const v0, 0x30070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p3, p4}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return-void
.end method
