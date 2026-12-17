.class public final LX/0EFo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Ubn;

.field public A03:LX/0Iiq;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EFo;->A00:LX/0R12;

    sget-object v0, LX/0BHp;->A00:LX/0Qbz;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb4b4d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v4, p0}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Svl;

    invoke-direct {v0, p0, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    invoke-static {p1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v10

    const-string v0, "sans-serif"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {p1}, LX/0210;->A0B(LX/0ZvP;)I

    move-result v8

    const v9, -0x304030

    invoke-static/range {v4 .. v11}, LX/0NbY;->A0W(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    :cond_0
    return-object v2
.end method
