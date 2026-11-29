.class public final LX/0mqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mqW;->$t:I

    iput-object p1, p0, LX/0mqW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 4

    iget v0, p0, LX/0mqW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mqW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oh8;

    invoke-virtual {p2}, LX/00Wn;->A03()I

    move-result v0

    iput v0, v1, LX/0oh8;->A05:I

    iget-object v0, v1, LX/0oh8;->A0R:LX/0pFl;

    invoke-virtual {v0}, LX/0pFl;->start()V

    invoke-static {p1, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v3, v0, LX/00Ov;->A03:I

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v1, v0, LX/00Ov;->A00:I

    iget-object v2, p0, LX/0mqW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    if-ne v0, v3, :cond_1

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    if-eq v0, v1, :cond_2

    :cond_1
    iput v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/06ga;->A0i(Landroid/view/View;I)V

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    invoke-static {v1, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_2
    return-object p2
.end method
