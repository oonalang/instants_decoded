.class public abstract LX/0MI7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Gainmap;III)LX/0GzP;
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    new-instance v3, LX/0ZGl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v5

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v6

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v7

    new-instance v4, LX/0ZGl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v9

    invoke-static {v0}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05sv;->A00:Z

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v0

    iput v0, v3, LX/0ZGl;->A00:F

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v0

    iput v0, v4, LX/0ZGl;->A00:F

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0GzP;

    move p0, p1

    move p1, p2

    move p2, p3

    invoke-direct/range {v1 .. v12}, LX/0GzP;-><init>(LX/05sv;LX/0ZGl;LX/0ZGl;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;III)V

    return-object v1
.end method
