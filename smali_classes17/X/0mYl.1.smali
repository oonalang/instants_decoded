.class public final LX/0mYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic A00:LX/0mDg;


# direct methods
.method public constructor <init>(LX/0mDg;)V
    .locals 0

    iput-object p1, p0, LX/0mYl;->A00:LX/0mDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mYl;->A00:LX/0mDg;

    iget-object v0, v0, LX/0mDg;->A0G:LX/14yu;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/14yu;->FA2(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0mYl;->A00:LX/0mDg;

    iget-object v0, v0, LX/0mDg;->A0G:LX/14yu;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/14yu;->FA3(Landroid/view/View;)V

    goto :goto_0
.end method
