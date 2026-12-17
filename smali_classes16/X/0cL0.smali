.class public final LX/0cL0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lvr;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0cL0;)LX/0qcW;
    .locals 2

    iget-object v0, p0, LX/0cL0;->A00:LX/0lvr;

    iget-object v1, v0, LX/0lvr;->A02:LX/0phZ;

    instance-of v0, v1, LX/0qgP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qgP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0cL0;->A00:LX/0lvr;

    iget-object v1, v0, LX/0lvr;->A00:LX/0pMf;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0qgP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qgP;

    invoke-interface {v1}, LX/0qgP;->C6M()LX/0qcW;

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
