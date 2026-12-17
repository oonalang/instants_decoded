.class public final LX/06qE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/06qE;->A00:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06qE;->A00:LX/00TV;

    sget-object v2, LX/01oj;->A01:Landroid/view/Choreographer;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sput-object v2, LX/01oj;->A01:Landroid/view/Choreographer;

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/04va;

    invoke-direct {v0, v3, v1}, LX/04va;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
