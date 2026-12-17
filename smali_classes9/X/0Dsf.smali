.class public final LX/0Dsf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0C0l;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v1

    const-string v0, "gap_view"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Dsf;->A00:LX/0C0l;

    iget v0, v0, LX/0C0l;->A00:I

    invoke-static {v1, v0}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method
