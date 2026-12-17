.class public final LX/034P;
.super LX/00Vr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/034P;->$t:I

    iput-object p2, p0, LX/034P;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/034P;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00Vr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 3

    iget v0, p0, LX/034P;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/034P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    iget-object v2, p0, LX/034P;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/0Lh2;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 3

    iget v1, p0, LX/034P;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/034P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v1

    iget-object v0, p0, LX/034P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MvH;

    invoke-virtual {v0, v1}, LX/0MvH;->A05(Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/0MvH;->A04(LX/00Xe;)V

    :cond_0
    return-void
.end method
