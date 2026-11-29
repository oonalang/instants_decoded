.class public final LX/0OsH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0lgp;


# instance fields
.field public A00:Z


# virtual methods
.method public final CFU()LX/0bqL;
    .locals 1

    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0OsH;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0OsH;->A00:Z

    iget-boolean v0, p1, LX/0OsH;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "install_app_banner"

    return-object v0
.end method
