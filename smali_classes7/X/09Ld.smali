.class public final LX/09Ld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09Mh;

.field public A01:LX/0GiN;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/09Ld;->A01:LX/0GiN;

    iget-object v0, v3, LX/0GiN;->A05:LX/0GdM;

    iget-boolean v0, v0, LX/0GdM;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0GiN;->A02:LX/08e2;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08e2;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Ld;->A00:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, v3, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
