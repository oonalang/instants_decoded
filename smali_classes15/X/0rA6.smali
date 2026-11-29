.class public final LX/0rA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ljZ;

.field public final synthetic A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(LX/0ljZ;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p2, p0, LX/0rA6;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iput-object p1, p0, LX/0rA6;->A00:LX/0ljZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rA6;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v0, p0, LX/0rA6;->A00:LX/0ljZ;

    iget-object v0, v0, LX/0ljZ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I(Z)V

    return-void
.end method
