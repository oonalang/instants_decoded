.class public final LX/0Efq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Efq;->$t:I

    iput-object p1, p0, LX/0Efq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v2, p0, LX/0Efq;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Efq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    if-eq v2, v1, :cond_5

    iget-object v1, v0, LX/0Jlv;->A0R:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_0

    iput v1, v0, LX/0Jlv;->A07:I

    iget v2, v0, LX/0Jlv;->A02:I

    iget-boolean v1, v0, LX/0Jlv;->A1e:Z

    invoke-virtual {v0, v2, v1}, LX/0Jlv;->EyK(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v1, p0, LX/0Efq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gji;

    iget-object v0, v1, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x1

    aget v0, v3, v0

    add-int/2addr v2, v0

    iget-object v1, v1, LX/0Gji;->A0R:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    :cond_2
    invoke-static {v1, v2}, LX/012O;->A1L(LX/00ks;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Efq;->A00:Ljava/lang/Object;

    check-cast v1, LX/08o7;

    iget-object v3, v1, LX/08o7;->A01:LX/0mng;

    invoke-interface {v3}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v1, LX/08o7;->A00:LX/05LM;

    iget v0, v1, LX/05LM;->A01:I

    if-eq v2, v0, :cond_4

    iput v2, v1, LX/05LM;->A01:I

    invoke-static {v1}, LX/05LM;->A00(LX/05LM;)V

    :cond_4
    invoke-interface {v3}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/0Jlv;->A0F(LX/0Jlv;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Efq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chs;

    invoke-static {v0}, LX/0Chs;->A00(LX/0Chs;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Efq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ebx;

    invoke-static {v0}, LX/0Ebx;->A00(LX/0Ebx;)V

    return-void
.end method
