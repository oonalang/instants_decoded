.class public final LX/0nWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nEQ;

.field public final synthetic A02:LX/0q3A;


# direct methods
.method public constructor <init>(LX/0nEQ;LX/0q3A;I)V
    .locals 0

    iput-object p2, p0, LX/0nWe;->A02:LX/0q3A;

    iput-object p1, p0, LX/0nWe;->A01:LX/0nEQ;

    iput p3, p0, LX/0nWe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/0nWe;->A02:LX/0q3A;

    iget-object v0, v2, LX/0q3A;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0q3A;->A02:Landroid/view/View;

    iput-object v0, v2, LX/0q3A;->A01:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    iget-object v1, p0, LX/0nWe;->A01:LX/0nEQ;

    iget v0, p0, LX/0nWe;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/0q3A;->A00(Landroid/view/View;LX/0nEQ;LX/0q3A;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
