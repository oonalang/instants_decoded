.class public final LX/0aVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aVr;->$t:I

    iput-object p1, p0, LX/0aVr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v1, p0, LX/0aVr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aVr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKx;

    invoke-static {v0}, LX/0CKx;->A06(LX/0CKx;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0aVr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1C;

    iget-boolean v0, v1, LX/0C1C;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C1C;->A01(LX/0C1C;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0aVr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0aVr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method
