.class public final LX/0rCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WMS;


# direct methods
.method public constructor <init>(LX/0WMS;)V
    .locals 0

    iput-object p1, p0, LX/0rCy;->A00:LX/0WMS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rCy;->A00:LX/0WMS;

    const/4 v0, 0x0

    iput v0, v1, LX/0WMS;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WMS;->A0M:Z

    iget-object v0, v1, LX/0WMS;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
