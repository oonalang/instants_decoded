.class public final LX/0rA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p2, p0, LX/0rA7;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iput-object p1, p0, LX/0rA7;->A00:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rA7;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    const/4 v1, 0x0

    iput-boolean v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:Z

    iget-object v0, p0, LX/0rA7;->A00:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
