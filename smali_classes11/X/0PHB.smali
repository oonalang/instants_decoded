.class public final LX/0PHB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/05ow;

.field public A02:LX/0578;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0QEM;

.field public A05:LX/0K5M;

.field public A06:LX/0ZHm;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z

.field public A0C:[Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0PHB;II)V
    .locals 3

    iget-object v2, p0, LX/0PHB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PHB;->A02:LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0815;

    if-eqz v0, :cond_1

    check-cast v1, LX/0815;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0815;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0HlI;LX/0PHB;II)Z
    .locals 13

    iget-object v5, p1, LX/0PHB;->A02:LX/0578;

    invoke-virtual {v5}, LX/0578;->A1z()Z

    move-result v0

    iget-object v3, p1, LX/0PHB;->A04:LX/0QEM;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p2

    :cond_0
    invoke-virtual {v5}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result p3

    :cond_1
    sget-object v2, LX/0HlI;->A02:LX/0HlI;

    const/4 v12, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v4, p1, LX/0PHB;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A05:LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v11}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v0, p1, LX/0PHB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    invoke-virtual {v5}, LX/0578;->A1z()Z

    move-result v1

    iget-object v0, p1, LX/0PHB;->A06:LX/0ZHm;

    invoke-static {v3, v0, v1}, LX/0OUt;->A01(LX/0QEM;LX/0ZHm;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, LX/0578;->A1z()Z

    move-result v1

    iget-object v0, p1, LX/0PHB;->A06:LX/0ZHm;

    invoke-static {v3, v0, v1}, LX/0OUt;->A00(LX/0QEM;LX/0ZHm;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne p0, v2, :cond_2

    const/4 p0, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0G0J;

    invoke-direct {v6, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    invoke-virtual/range {v5 .. v13}, LX/0578;->A1V(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {p1, v10, v11}, LX/0PHB;->A00(LX/0PHB;II)V

    return v12

    :cond_2
    const/4 p0, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
