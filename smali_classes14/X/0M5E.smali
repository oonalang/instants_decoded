.class public final LX/0M5E;
.super LX/0Yeg;
.source ""


# instance fields
.field public final synthetic A00:LX/0K3Y;


# direct methods
.method public constructor <init>(LX/0K3Y;)V
    .locals 0

    iput-object p1, p0, LX/0M5E;->A00:LX/0K3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0M5E;->A00:LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A17()V

    const/4 v0, 0x0

    return v0
.end method
