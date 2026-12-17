.class public final LX/0qnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p1, p0, LX/0qnp;->A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qnp;->A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {v4}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    iget-object v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x1

    iput-boolean v0, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:Z

    invoke-static {v3}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0rbK;

    invoke-direct {v0, v3, v4}, LX/0rbK;-><init>(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
