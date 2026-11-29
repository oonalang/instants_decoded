.class public final LX/0rAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ys1;


# direct methods
.method public constructor <init>(LX/0Ys1;I)V
    .locals 0

    iput-object p1, p0, LX/0rAY;->A01:LX/0Ys1;

    iput p2, p0, LX/0rAY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rAY;->A01:LX/0Ys1;

    iget-object v1, v0, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_segmented_scrubber_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0rAY;->A00:I

    const v0, -0x3f086898

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
