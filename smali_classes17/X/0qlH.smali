.class public final LX/0qlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VIt;


# direct methods
.method public constructor <init>(LX/0VIt;)V
    .locals 0

    iput-object p1, p0, LX/0qlH;->A00:LX/0VIt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qlH;->A00:LX/0VIt;

    iget-object v0, v2, LX/0VIt;->A0J:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0138;->A0L(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qlE;

    invoke-direct {v0, v2}, LX/0qlE;-><init>(LX/0VIt;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
