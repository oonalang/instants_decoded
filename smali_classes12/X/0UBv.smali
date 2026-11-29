.class public final LX/0UBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0UBv;->$t:I

    iput-object p5, p0, LX/0UBv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0UBv;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0UBv;->A00:I

    iput-object p4, p0, LX/0UBv;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget v0, p0, LX/0UBv;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UBv;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v1

    iget v0, p0, LX/0UBv;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0UBv;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v0, v2, LX/05fm;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/05fm;->A00:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0UBv;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, -0x24b0ed07

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    iget-object v3, p0, LX/0UBv;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0UBv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/transformation/ExpandableBehavior;

    iget v1, v2, Lcom/google/android/material/transformation/ExpandableBehavior;->A00:I

    iget v0, p0, LX/0UBv;->A00:I

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UBv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dcm;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->A0D:LX/0N05;

    iget-boolean v0, v0, LX/0N05;->A02:Z

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/google/android/material/transformation/ExpandableBehavior;->A0I(Landroid/view/View;Landroid/view/View;ZZ)Z

    return v4
.end method
