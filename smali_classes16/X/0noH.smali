.class public final LX/0noH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cW1;


# direct methods
.method public constructor <init>(LX/0cW1;)V
    .locals 0

    iput-object p1, p0, LX/0noH;->A00:LX/0cW1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0noH;->A00:LX/0cW1;

    iget-object v1, v2, LX/0cW1;->A02:LX/0Exu;

    iget-object v0, v1, LX/0Exu;->A02:LX/0Zyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_0
    iget-object v0, v1, LX/0Exu;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v3, v2, LX/0cW1;->A00:Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v2, v2, LX/0cW1;->A01:LX/0Zyk;

    const/4 v1, 0x5

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v2, v1}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
