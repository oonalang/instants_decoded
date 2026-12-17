.class public final LX/0Efr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Efr;->$t:I

    iput-object p2, p0, LX/0Efr;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Efr;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, LX/0Efr;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Efr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gji;

    iget-object v1, v0, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0b0266

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Efr;->A01:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x261baeee

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Efr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ErO;

    iget-boolean v0, v2, LX/0ErO;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Efr;->A01:Z

    invoke-virtual {v2, v0}, LX/0ErO;->A02(Z)V

    :cond_2
    iget-object v1, v2, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ErO;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method
