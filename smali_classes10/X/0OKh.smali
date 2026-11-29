.class public final LX/0OKh;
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

    iput p2, p0, LX/0OKh;->$t:I

    iput-object p1, p0, LX/0OKh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 6

    iget v1, p0, LX/0OKh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v2, v0, LX/00Ov;->A00:I

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0124;->A08(I)I

    move-result v1

    iget-object v0, p0, LX/0OKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HfA;

    iget-object v2, v0, LX/0HfA;->A01:Landroid/view/View;

    if-nez v2, :cond_3

    const-string v0, "footerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OKh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMg;

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    iput v0, v2, LX/0FMg;->A01:I

    invoke-static {v2}, LX/0FMg;->A0D(LX/0FMg;)V

    return-object p2

    :cond_1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OKh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Oz7;

    const/16 v1, 0x82

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v2, v0, LX/00Ov;->A00:I

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    const/4 v4, 0x0

    if-lez v0, :cond_2

    sub-int v4, v0, v2

    :cond_2
    iget-object v0, v5, LX/0Oz7;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WlP;

    iget v1, v5, LX/0Oz7;->A00:I

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2, v4, v0}, LX/0WlP;->FDH(IZ)V

    goto :goto_0

    :cond_3
    int-to-float v0, v1

    neg-float v1, v0

    const v0, -0x1637132f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_4
    return-object p2
.end method
