.class public final LX/0qwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/0lzy;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/0lzy;)V
    .locals 0

    iput-object p2, p0, LX/0qwm;->A01:LX/0lzy;

    iput-object p1, p0, LX/0qwm;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qwm;->A01:LX/0lzy;

    iget-object v0, p0, LX/0qwm;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/0lzy;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method
