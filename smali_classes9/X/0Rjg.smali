.class public final LX/0Rjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/0NeY;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/0NeY;)V
    .locals 0

    iput-object p2, p0, LX/0Rjg;->A01:LX/0NeY;

    iput-object p1, p0, LX/0Rjg;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rjg;->A01:LX/0NeY;

    iget-object v0, p0, LX/0Rjg;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/0NeY;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method
