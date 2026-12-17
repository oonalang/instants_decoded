.class public final LX/0qdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YXL;


# direct methods
.method public constructor <init>(LX/0YXL;)V
    .locals 0

    iput-object p1, p0, LX/0qdS;->A00:LX/0YXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qdS;->A00:LX/0YXL;

    iget-object v0, v2, LX/0YXL;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qdQ;

    invoke-direct {v0, v2}, LX/0qdQ;-><init>(LX/0YXL;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
