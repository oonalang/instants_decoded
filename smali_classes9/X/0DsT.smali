.class public final LX/0DsT;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0DsT;->A00:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f040761

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {p1, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    invoke-static {v3, v0}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v9, v2}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    new-instance v2, LX/0JDI;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2
.end method
