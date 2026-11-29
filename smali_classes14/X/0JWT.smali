.class public final LX/0JWT;
.super LX/0Ef1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JWT;->$t:I

    iput-object p1, p0, LX/0JWT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fec(LX/0DBe;)V
    .locals 7

    iget v1, p0, LX/0JWT;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0CsL;->A00(LX/0DBe;)F

    move-result v6

    iget-object v5, p0, LX/0JWT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mFN;

    iget-object v4, v5, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/12zE;

    if-eqz v0, :cond_0

    check-cast v1, LX/12zE;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0mFN;->A00(LX/0mFN;)F

    move-result v0

    invoke-interface {v1, v6, v0}, LX/12zE;->Ezz(FF)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0CsL;->A00(LX/0DBe;)F

    move-result v4

    iget-object v3, p0, LX/0JWT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dMM;

    iget-object v1, v3, LX/0dMM;->A03:Landroid/view/View;

    const-string/jumbo v2, "useInCameraButtonView"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x5917dde8

    invoke-static {v1, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0dMM;->A03:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x45f599a6

    invoke-static {v1, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0dMM;->A03:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0CsL;->A00(LX/0DBe;)F

    move-result v4

    iget-object v1, p0, LX/0JWT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2397978d

    invoke-static {v1, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x341e8f06

    invoke-static {v1, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0x27a95c7c

    goto :goto_1

    :cond_6
    const v0, 0x37a56a50

    :goto_1
    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0CsL;->A00(LX/0DBe;)F

    move-result v2

    iget-object v0, p0, LX/0JWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1H;

    iget-object v1, v0, LX/0C1H;->A0E:LX/0C1F;

    const v0, 0x5271eb25

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x471fbe0f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v1}, LX/0C1F;->A00()V

    return-void
.end method
