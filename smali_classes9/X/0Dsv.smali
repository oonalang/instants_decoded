.class public final LX/0Dsv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    const v0, 0x49d02c2f

    invoke-virtual {p1, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {p1, v1, v0}, LX/0Ssk;->A01(LX/0ZvP;[Ljava/lang/Object;I)LX/0UkU;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget v5, p0, LX/0Dsv;->A00:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v5, v2}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    sget-object v2, LX/0Gld;->A03:LX/0Gld;

    const/high16 v1, 0x428c0000    # 70.0f

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v5, v0}, LX/0JtC;->A00(LX/0Gld;FFII)LX/0JDI;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Gld;->A05:LX/0Gld;

    const/high16 v1, 0x42340000    # 45.0f

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v5, v0}, LX/0JtC;->A00(LX/0Gld;FFII)LX/0JDI;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v0, LX/0FSl;

    invoke-direct {v0, v5, v7, v3}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
