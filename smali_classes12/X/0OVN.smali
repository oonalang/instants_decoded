.class public final LX/0OVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;


# virtual methods
.method public final A00(LX/000W;Ljava/lang/Integer;)LX/0Njn;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0OVN;->A00:LX/0BAI;

    const-wide v0, 0x8109fc000339bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0OVN;->A00:LX/0BAI;

    if-eq v0, v4, :cond_1

    const-wide v0, 0x8110d100276027L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0Njn;

    invoke-direct {v3, v0}, LX/0Njn;-><init>(I)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-object v3

    :cond_1
    const-wide v0, 0x810cf900014a11L

    goto :goto_0
.end method
