.class public final LX/0mXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0mXB;->$t:I

    iput-object p1, p0, LX/0mXB;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0mXB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0mXB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0mXB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H6R;

    iget v2, p0, LX/0mXB;->A00:I

    iget v0, v3, LX/0H6R;->A00:I

    if-eq v2, v0, :cond_0

    iget-object v1, v3, LX/0H6R;->A03:LX/0F77;

    iget-object v0, v3, LX/0H6R;->A01:[F

    aget v0, v0, v2

    invoke-static {v1, v0}, LX/0F77;->A0D(LX/0F77;F)V

    :cond_0
    iget-object v1, v3, LX/0H6R;->A03:LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    iget-object v0, v1, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_1
    const v0, -0x4e32fd25

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0mXB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0c1N;

    iget v2, p0, LX/0mXB;->A00:I

    iget-object v0, v4, LX/0c1N;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T9O;

    iget-object v1, v4, LX/0c1N;->A03:LX/0F7E;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0F7E;->A01(IZ)V

    iput v2, v4, LX/0c1N;->A01:I

    iget-object v2, v4, LX/0c1N;->A06:LX/07xo;

    iget-object v1, v3, LX/0T9O;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0T9O;->A02:LX/0ZNY;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5d8e724f

    goto :goto_0

    :cond_2
    const v0, -0x481e843d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mXB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mDg;

    iget v2, p0, LX/0mXB;->A00:I

    iget-object v1, v0, LX/0mDg;->A0G:LX/14yu;

    iget-object v0, v0, LX/0mDg;->A0I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOG;

    iget-object v0, v0, LX/0bOG;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/14yu;->F1y(Ljava/lang/String;I)V

    const v0, -0x7f657bf5

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void
.end method
