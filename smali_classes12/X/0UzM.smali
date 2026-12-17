.class public final LX/0UzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UzM;->$t:I

    iput-object p2, p0, LX/0UzM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UzM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UzM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, LX/0UzM;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UzM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RZM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RZM;->A01:LX/0790;

    iget-object v0, p0, LX/0UzM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UzM;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UzM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0UzM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lE1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0UzM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method
