.class public final LX/0Ewo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/0Ewo;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Ewo;->A00:LX/0Ect;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ect;->A0q:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811147000a6247L    # 3.038113999850959E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Ect;->A0k:LX/05AL;

    if-nez v0, :cond_1

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/05AL;->A00()V

    :cond_2
    return-void
.end method
