.class public final LX/0Pq0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0Pq0;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/0Pq0;->A00:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v4

    iget-object v0, v4, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILQ;

    iget-object v0, v1, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0ILQ;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0ILK;->A00:I

    :goto_0
    iput v0, v4, LX/0ILK;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-static {v3}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    new-instance v0, LX/0ZaE;

    invoke-direct {v0, v3, v4, v2}, LX/0ZaE;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0ILK;I)V

    iput-object v0, v1, LX/0CyP;->A0A:LX/0Lwo;

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v0, v4, LX/0ILK;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    move v0, p1

    goto :goto_0
.end method
