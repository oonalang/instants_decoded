.class public final synthetic LX/0qmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nIr;


# direct methods
.method public synthetic constructor <init>(LX/0nIr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qmt;->A00:LX/0nIr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qmt;->A00:LX/0nIr;

    iget-object v0, v4, LX/0nIr;->A02:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v3, v4, LX/0nIr;->A0N:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    iget-object v0, v4, LX/0nIr;->A0J:LX/0SM4;

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
