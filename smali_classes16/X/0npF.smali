.class public final LX/0npF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08nk;


# direct methods
.method public constructor <init>(LX/08nk;)V
    .locals 0

    iput-object p1, p0, LX/0npF;->A00:LX/08nk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0npF;->A00:LX/08nk;

    iget-object v0, v1, LX/08nk;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08nk;->A0K:Z

    return-void
.end method
