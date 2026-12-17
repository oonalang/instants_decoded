.class public final LX/0lQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A03:LX/0ndF;

.field public final synthetic A04:LX/0WVA;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0ndF;LX/0WVA;J)V
    .locals 0

    iput-object p4, p0, LX/0lQM;->A04:LX/0WVA;

    iput-object p3, p0, LX/0lQM;->A03:LX/0ndF;

    iput-wide p5, p0, LX/0lQM;->A00:J

    iput-object p1, p0, LX/0lQM;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0lQM;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/0lQM;->A04:LX/0WVA;

    iget-object v2, p0, LX/0lQM;->A03:LX/0ndF;

    iget-wide v0, p0, LX/0lQM;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0WVA;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0lQM;->A01:Landroid/view/View;

    const v0, 0x7f0b212f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v3, LX/0WVA;->A00:Landroid/view/View;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0lQM;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v3, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
