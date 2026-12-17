.class public final LX/0WCF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/05ov;

.field public A02:LX/0C4X;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0XGl;

.field public A05:LX/0Q8K;

.field public A06:LX/0pge;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z

.field public A0C:[Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0WCF;II)V
    .locals 3

    iget-object v2, p0, LX/0WCF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WCF;->A02:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0CWI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CWI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0CWI;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0N2X;LX/0WCF;II)Z
    .locals 14

    iget-object v6, p1, LX/0WCF;->A02:LX/0C4X;

    invoke-virtual {v6}, LX/0C4X;->A28()Z

    move-result v0

    iget-object v3, p1, LX/0WCF;->A04:LX/0XGl;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p2

    :cond_0
    invoke-virtual {v6}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result p3

    :cond_1
    sget-object v2, LX/0N2X;->A02:LX/0N2X;

    const/4 v13, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v5, p1, LX/0WCF;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0WCF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    invoke-virtual {v6}, LX/0C4X;->A28()Z

    move-result v1

    iget-object v0, p1, LX/0WCF;->A06:LX/0pge;

    invoke-static {v3, v0, v1}, LX/0VSL;->A01(LX/0XGl;LX/0pge;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, LX/0C4X;->A28()Z

    move-result v1

    iget-object v0, p1, LX/0WCF;->A06:LX/0pge;

    invoke-static {v3, v0, v1}, LX/0VSL;->A00(LX/0XGl;LX/0pge;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne p0, v2, :cond_2

    const/4 p0, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v7, LX/0JRH;

    invoke-direct {v7, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-virtual/range {v6 .. v14}, LX/0C4X;->A1c(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {p1, v11, v12}, LX/0WCF;->A00(LX/0WCF;II)V

    return v13

    :cond_2
    const/4 p0, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
