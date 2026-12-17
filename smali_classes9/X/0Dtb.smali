.class public final LX/0Dtb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Dm3;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0Dtb;->A00:LX/0Dm3;

    iget-boolean v0, v2, LX/0Dm3;->A01:Z

    const v1, 0x7f1311d0

    if-eqz v0, :cond_0

    const v1, 0x7f1311cf

    :cond_0
    iget-object v0, v2, LX/0Dm3;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v4, p1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    sget-object v10, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, p1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v2

    invoke-static {p1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4
.end method
