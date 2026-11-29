.class public abstract LX/0fJk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zrj;LX/12zl;)Z
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/12zl;->CWx()LX/0TMQ;

    move-result-object v0

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/12zl;->CWw()LX/0Tox;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    invoke-static {p0, v1, v0}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
