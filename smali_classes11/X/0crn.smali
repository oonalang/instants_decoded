.class public final LX/0crn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ILY;


# direct methods
.method public constructor <init>(LX/0ILY;)V
    .locals 0

    iput-object p1, p0, LX/0crn;->A00:LX/0ILY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0crn;->A00:LX/0ILY;

    iget-object v1, v2, LX/0ILY;->A0A:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ILY;->A0N(LX/0ILY;Z)V

    invoke-static {v1, v2, v0}, LX/0ILY;->A0E(Landroid/view/MotionEvent;LX/0ILY;Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method
