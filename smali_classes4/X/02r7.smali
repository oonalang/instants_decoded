.class public final LX/02r7;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/02r7;->A02:Z

    iput-object p1, p0, LX/02r7;->A00:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object p2, p0, LX/02r7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02r7;->A02:Z

    iget-object v4, p0, LX/02r7;->A00:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A06(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e9

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/04bY;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bY;

    iget-object v1, v0, LX/04bY;->A00:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/02r7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const v1, 0x7f1352dd

    const-string v0, "quick_snap_archive_preview_save"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0
.end method
