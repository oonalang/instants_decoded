.class public final LX/0hdi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mcz;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0hdi;)LX/15zl;
    .locals 2

    iget-object v0, p0, LX/0hdi;->A00:LX/0mcz;

    iget-object v1, v0, LX/0mcz;->A02:LX/0za7;

    instance-of v0, v1, LX/18zf;

    if-eqz v0, :cond_0

    check-cast v1, LX/18zf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zf;->COs()LX/15zl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0hdi;->A00:LX/0mcz;

    iget-object v1, v0, LX/0mcz;->A00:LX/0xaW;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/18zf;

    if-eqz v0, :cond_2

    check-cast v1, LX/18zf;

    invoke-interface {v1}, LX/18zf;->COs()LX/15zl;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
