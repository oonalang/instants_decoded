.class public final LX/0ECn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0MmE;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x438ec3c

    invoke-virtual {p1, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v12, [Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/0Ssk;->A01(LX/0ZvP;[Ljava/lang/Object;I)LX/0UkU;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407e7

    invoke-static {v1, p1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget v0, p0, LX/0ECn;->A00:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v1

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11, v4, v1}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    const/4 v6, 0x0

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v5, p0, LX/0ECn;->A01:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v0, p0, LX/0ECn;->A02:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0FSl;

    invoke-direct {v0, v4, v6, v2}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    :goto_0
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    move-object v0, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
