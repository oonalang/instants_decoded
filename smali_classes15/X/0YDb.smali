.class public abstract LX/0YDb;
.super LX/05Mu;
.source ""

# interfaces
.implements LX/17zg;
.implements LX/0Xcj;
.implements LX/17zf;
.implements LX/0lfv;


# virtual methods
.method public final A0s(I)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Z8l;

    iget-object v0, v3, LX/0Z8l;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0Z8l;->A02:LX/05ZV;

    iget v0, v1, LX/05ZV;->A02:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/05ZV;->A02:I

    iget-boolean v0, v3, LX/0Z8l;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Z8l;->A00(LX/0Z8l;)V

    :cond_0
    return-void
.end method
