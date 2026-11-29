.class public final LX/0rLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X10;


# direct methods
.method public constructor <init>(LX/0X10;)V
    .locals 0

    iput-object p1, p0, LX/0rLe;->A00:LX/0X10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rLe;->A00:LX/0X10;

    iget-object v1, v2, LX/0X10;->A0A:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0X10;->A0Q(LX/0X10;Z)V

    invoke-static {v1, v2, v0}, LX/0X10;->A0H(Landroid/view/MotionEvent;LX/0X10;Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method
