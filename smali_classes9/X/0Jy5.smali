.class public abstract LX/0Jy5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gxa;LX/0Ufc;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ufc;->CEg()LX/0DBs;

    move-result-object v0

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0Ufc;->CEf()LX/0R12;

    move-result-object v0

    iget-boolean v0, v0, LX/0R12;->A12:Z

    invoke-static {p0, v1, v0}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
