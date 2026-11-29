.class public final LX/0mWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mJo;

.field public final synthetic A02:LX/0ppK;


# direct methods
.method public constructor <init>(LX/0mJo;LX/0ppK;I)V
    .locals 0

    iput-object p2, p0, LX/0mWM;->A02:LX/0ppK;

    iput-object p1, p0, LX/0mWM;->A01:LX/0mJo;

    iput p3, p0, LX/0mWM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/0mWM;->A02:LX/0ppK;

    iget-object v0, v2, LX/0ppK;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ppK;->A02:Landroid/view/View;

    iput-object v0, v2, LX/0ppK;->A01:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    iget-object v1, p0, LX/0mWM;->A01:LX/0mJo;

    iget v0, p0, LX/0mWM;->A00:I

    invoke-static {p1, v1, v2, v0}, LX/0ppK;->A00(Landroid/view/View;LX/0mJo;LX/0ppK;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
