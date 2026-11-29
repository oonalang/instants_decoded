.class public final LX/0rrn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aEI;

.field public final synthetic A03:LX/0TZP;

.field public final synthetic A04:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lcom/instagram/common/session/UserSession;LX/0aEI;LX/0TZP;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZZ)V
    .locals 0

    iput-object p5, p0, LX/0rrn;->A04:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iput-object p4, p0, LX/0rrn;->A03:LX/0TZP;

    iput-object p3, p0, LX/0rrn;->A02:LX/0aEI;

    iput-object p2, p0, LX/0rrn;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0rrn;->A06:Z

    iput-boolean p7, p0, LX/0rrn;->A07:Z

    iput-boolean p8, p0, LX/0rrn;->A05:Z

    iput-boolean p9, p0, LX/0rrn;->A08:Z

    iput-object p1, p0, LX/0rrn;->A00:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0rrn;->A04:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v2, p0, LX/0rrn;->A03:LX/0TZP;

    iget-object v1, p0, LX/0rrn;->A02:LX/0aEI;

    iget-object v0, p0, LX/0rrn;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0rrn;->A06:Z

    iget-boolean v5, p0, LX/0rrn;->A07:Z

    iget-boolean v6, p0, LX/0rrn;->A05:Z

    invoke-static/range {v0 .. v6}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09(Lcom/instagram/common/session/UserSession;LX/0aEI;LX/0TZP;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V

    iget-boolean v0, p0, LX/0rrn;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rrn;->A00:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0, v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    :cond_0
    return-void
.end method
