.class public final LX/0Eva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/06km;


# direct methods
.method public constructor <init>(LX/06km;)V
    .locals 0

    iput-object p1, p0, LX/0Eva;->A00:LX/06km;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Eva;->A00:LX/06km;

    invoke-static {v1}, LX/05js;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06km;->A0B()V

    :cond_0
    return-void
.end method
