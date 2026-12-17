.class public final LX/0Kmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Sa;

.field public final synthetic A01:LX/0JbR;

.field public final synthetic A02:LX/02F7;


# direct methods
.method public constructor <init>(LX/08Sa;LX/0JbR;LX/02F7;)V
    .locals 0

    iput-object p2, p0, LX/0Kmg;->A01:LX/0JbR;

    iput-object p3, p0, LX/0Kmg;->A02:LX/02F7;

    iput-object p1, p0, LX/0Kmg;->A00:LX/08Sa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    const/4 v0, 0x0

    new-instance v4, LX/04M1;

    invoke-direct {v4, v0}, LX/04M1;-><init>(F)V

    const/4 v2, -0x1

    const/16 v0, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Kmg;->A01:LX/0JbR;

    iget-object v12, v0, LX/0JbR;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/0JbR;->A02(Landroid/widget/FrameLayout$LayoutParams;LX/04M1;LX/0JbR;)V

    invoke-static {v0}, LX/0JbR;->A05(LX/0JbR;)V

    iget-object v5, v2, LX/0Kmg;->A02:LX/02F7;

    iget-object v4, v0, LX/0JbR;->A0F:Landroid/content/Context;

    iget-object v0, v2, LX/0Kmg;->A00:LX/08Sa;

    check-cast v0, LX/05KR;

    iget-object v2, v0, LX/05KR;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_prepareVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/02F7;->A0j(Landroid/content/Context;)LX/07t5;

    move-result-object v10

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_prepareVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v10, LX/07t5;->A00:Landroid/content/Context;

    iget-object v7, v10, LX/07t5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v11, "ClipsTemplateBuilderReferenceMediaPlayer"

    sget-object v9, LX/0pmM;->A00:LX/0pmM;

    new-instance v4, LX/0pnO;

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v4, v10, LX/07t5;->A02:LX/0pnO;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v13

    new-instance v15, LX/0ihy;

    invoke-direct {v15, v2, v3}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-boolean v1, v15, LX/0ihy;->A00:Z

    move-object v14, v4

    move-object/from16 v17, v11

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0pnO;->A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
