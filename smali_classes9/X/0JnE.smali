.class public abstract LX/0JnE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;I)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/021P;->A2o:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/021P;->A0B:I

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/021P;->A2j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/021P;->A2k:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
