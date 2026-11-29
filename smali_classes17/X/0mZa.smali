.class public final LX/0mZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mZa;->$t:I

    iput-object p3, p0, LX/0mZa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mZa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v1, p0, LX/0mZa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0mZa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X10;

    iget-object v0, p0, LX/0mZa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0X10;->A0J(Landroidx/recyclerview/widget/RecyclerView;LX/0X10;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mZa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F78;

    iget-boolean v0, v1, LX/0F78;->A0b:Z

    if-nez v0, :cond_2

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-gtz p5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, v1, LX/0F78;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mZa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgJ;

    invoke-static {v0, v1}, LX/0F78;->A09(LX/0cgJ;LX/0F78;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0mZa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v0, v2, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDX;

    iget-object v0, p0, LX/0mZa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Suu;

    iget v0, v0, LX/0Suu;->A00:I

    iput v0, v1, LX/0kDX;->A00:I

    iget-object v1, v2, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v2, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDX;

    invoke-virtual {v1, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    return-void
.end method
