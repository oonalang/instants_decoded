.class public final LX/0Egn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0Egn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Egn;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/08Kk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    return-void
.end method
