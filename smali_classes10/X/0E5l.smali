.class public final LX/0E5l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F95;

.field public A01:LX/07mo;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0R89;Ljava/util/List;II)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0E5l;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p4, :cond_1

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0E5l;->A02:Ljava/lang/Integer;

    invoke-static {p2, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/091w;

    if-eqz v6, :cond_1

    invoke-static {p2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091w;

    iget v1, v0, LX/091w;->A01:F

    iget v0, v0, LX/091w;->A03:F

    invoke-static {p1, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v5

    add-int/2addr v5, p3

    iget-object v0, p0, LX/0E5l;->A00:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v0

    sub-int v3, v5, v0

    iget v0, v6, LX/091w;->A01:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    div-int/lit8 v1, v3, 0x2

    iget v0, v6, LX/091w;->A03:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v5, v3, v4}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0243;->A0D(III)I

    move-result v4

    iget-object v0, p0, LX/0E5l;->A00:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v3, p0, LX/0E5l;->A01:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0NmI;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
