.class public final LX/0Rkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Fi1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Fi1;)V
    .locals 0

    iput-object p2, p0, LX/0Rkk;->A01:LX/0Fi1;

    iput-object p1, p0, LX/0Rkk;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rkk;->A01:LX/0Fi1;

    iget-object v3, p0, LX/0Rkk;->A00:Landroid/view/View;

    iget-object v2, v4, LX/0Fi1;->A03:LX/0790;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0Fi1;->A04(LX/0Fi1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0Fi1;->A07(LX/0Fi1;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/16 v0, 0x28

    invoke-virtual {v2, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const/4 v1, 0x6

    new-instance v0, LX/0Nie;

    invoke-direct {v0, v4, v1}, LX/0Nie;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0
.end method
