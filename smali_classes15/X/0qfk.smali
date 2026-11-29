.class public final LX/0qfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p1, p0, LX/0qfk;->A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qfk;->A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x1

    iput-boolean v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0rA7;

    invoke-direct {v0, v2, v3}, LX/0rA7;-><init>(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
