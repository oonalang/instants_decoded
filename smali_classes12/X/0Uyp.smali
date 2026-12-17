.class public final LX/0Uyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Uyp;->$t:I

    iput-object p3, p0, LX/0Uyp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v1, p0, LX/0Uyp;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0Uyp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0790;

    iget-boolean v0, v0, LX/0790;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Uyp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0790;

    iget-boolean v0, v0, LX/0790;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Uyp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0790;

    iget-boolean v0, v0, LX/0790;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nAP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nAP;->Ek5()V

    :cond_3
    iget-object v0, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nAS;->EYw()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Uyp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0d;

    iget-object v0, v0, LX/0E0d;->A04:LX/0DwI;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_5
    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0Uyp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Uyp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
