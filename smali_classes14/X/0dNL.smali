.class public final LX/0dNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/12yq;
.implements LX/10xd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0IG0;

.field public A04:LX/06lm;

.field public A05:LX/0cz0;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:Lcom/instagram/music/common/model/AudioType;

.field public A09:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

.field public A0B:LX/12zh;

.field public A0C:LX/0M70;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:LX/0ofb;

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    move v9, v6

    invoke-interface/range {v2 .. v9}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12zh;->Fxh()V

    iget-boolean v0, p0, LX/0dNL;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_3

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01N3;

    iget-object v1, v0, LX/01N3;->A0P:LX/0RP3;

    sget-object v0, LX/0RP3;->A02:LX/0RP3;

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, LX/0dNL;->A01()V

    return-void

    :cond_4
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01N3;

    sget-object v0, LX/0RP3;->A02:LX/0RP3;

    invoke-virtual {v1, v0}, LX/01N3;->A02(LX/0RP3;)V

    iget-object v5, p0, LX/0dNL;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IUS;

    sget-object v3, LX/0ReR;->A04:LX/0ReR;

    iget v2, v0, LX/0IUS;->A00:F

    iget-object v1, v0, LX/0IUS;->A02:Ljava/lang/String;

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v3, v1, v2}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01N3;

    sget-object v0, LX/0RP3;->A03:LX/0RP3;

    invoke-virtual {v1, v0}, LX/01N3;->A02(LX/0RP3;)V

    iget-object v5, p0, LX/0dNL;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IUS;

    sget-object v3, LX/0ReR;->A02:LX/0ReR;

    iget v2, v0, LX/0IUS;->A00:F

    iget-object v1, v0, LX/0IUS;->A02:Ljava/lang/String;

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v3, v1, v2}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A03(LX/0dNL;)V
    .locals 1

    iget-boolean v0, p0, LX/0dNL;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dNL;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dNL;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dNL;->A04:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0dNL;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0dNL;)V
    .locals 2

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/12zh;->pause()V

    return-void

    :cond_2
    return-void
.end method

.method public static final A05(LX/0dNL;I)V
    .locals 4

    sget-object v0, LX/0DKl;->A00:LX/0DKl;

    invoke-virtual {v0, p1}, LX/0DKl;->A02(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0dNL;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackTimeView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0dNL;->A0K:Landroid/view/View;

    if-nez v1, :cond_1

    const-string/jumbo v0, "trackTimeShimmer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x7dcd7f0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object p0, p0, LX/0dNL;->A0G:LX/07ya;

    :cond_2
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUS;

    iget-object v2, v0, LX/0IUS;->A01:LX/0ReR;

    iget v1, v0, LX/0IUS;->A00:F

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v2, p1, v1}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    invoke-interface {p0, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 26

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    move-object v6, v14

    invoke-static {v1, v0, v4}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0dNL;->A0B:LX/12zh;

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0dNL;->A04(LX/0dNL;)V

    iput-boolean v3, v1, LX/0dNL;->A0N:Z

    iget-object v2, v1, LX/0dNL;->A0C:LX/0M70;

    const-string v0, "play_pause"

    invoke-static {v2, v0}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    sget-object v15, LX/0lxj;->A00:LX/0lxj;

    iget-object v0, v1, LX/0dNL;->A04:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v19

    iget-object v4, v1, LX/0dNL;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0dNL;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v3, v1, LX/0dNL;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0dNL;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0dNL;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v16

    iget-object v0, v1, LX/0dNL;->A03:LX/0IG0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v0, v1, LX/0dNL;->A05:LX/0cz0;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    invoke-virtual/range {v15 .. v25}, LX/0lxj;->A0k(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_4

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01N3;

    iget-object v2, v0, LX/01N3;->A0P:LX/0RP3;

    sget-object v0, LX/0RP3;->A02:LX/0RP3;

    if-ne v2, v0, :cond_5

    invoke-static {v1}, LX/0dNL;->A04(LX/0dNL;)V

    iput-boolean v3, v1, LX/0dNL;->A0N:Z

    invoke-direct {v1}, LX/0dNL;->A02()V

    return-void

    :cond_5
    invoke-direct {v1}, LX/0dNL;->A00()V

    iput-boolean v4, v1, LX/0dNL;->A0N:Z

    iget-object v2, v1, LX/0dNL;->A0C:LX/0M70;

    const-string v0, "play_pause"

    invoke-static {v2, v0}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    sget-object v4, LX/0lxj;->A00:LX/0lxj;

    iget-object v9, v1, LX/0dNL;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0dNL;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v1, LX/0dNL;->A0E:Ljava/lang/String;

    iget-object v12, v1, LX/0dNL;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0dNL;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0dNL;->A04:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v0, v1, LX/0dNL;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v5

    iget-object v0, v1, LX/0dNL;->A03:LX/0IG0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v7, v1, LX/0dNL;->A05:LX/0cz0;

    move-object v15, v6

    invoke-virtual/range {v4 .. v15}, LX/0lxj;->A0l(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EwU()V
    .locals 4

    iget-object v1, p0, LX/0dNL;->A0B:LX/12zh;

    const-string v3, "musicPlayer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0dNL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114e0003628dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0dNL;->A01:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/12zh;->Fxh()V

    return-void
.end method

.method public final bridge EwV(Z)V
    .locals 0

    return-void
.end method

.method public final EwW(I)V
    .locals 6

    iget v0, p0, LX/0dNL;->A01:I

    sub-int v0, p1, v0

    int-to-float v5, v0

    iget v0, p0, LX/0dNL;->A00:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0dNL;->EwU()V

    :goto_0
    iget v0, p0, LX/0dNL;->A01:I

    sub-int/2addr p1, v0

    iget v1, p0, LX/0dNL;->A00:I

    sub-int/2addr v1, p1

    iget-object v0, p0, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0IHQ;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    invoke-static {p0, v0}, LX/0dNL;->A05(LX/0dNL;I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const-string v1, "previewButton"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    iget-object v4, p0, LX/0dNL;->A0G:LX/07ya;

    :cond_4
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUS;

    sget-object v2, LX/0ReR;->A03:LX/0ReR;

    iget-object v1, v0, LX/0IUS;->A02:Ljava/lang/String;

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v2, v1, v5}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final EwX()V
    .locals 4

    const-string v3, "AudioPageMusicPlayerController"

    const/4 v2, 0x0

    const-string v1, "Audio page playback failed"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v1, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dNL;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_page_preview_audio_error"

    const v0, 0x7f130711

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EwY()V
    .locals 6

    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    iget-object v5, p0, LX/0dNL;->A0G:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IUS;

    sget-object v3, LX/0ReR;->A03:LX/0ReR;

    iget-object v2, v0, LX/0IUS;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0IUS;

    invoke-direct {v0, v3, v2, v1}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final EwZ(I)V
    .locals 3

    iget v0, p0, LX/0dNL;->A00:I

    iget v2, p0, LX/0dNL;->A01:I

    sub-int/2addr p1, v2

    if-gt v0, p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, LX/0dNL;->A00:I

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, LX/12zh;->seekTo(I)V

    iget-boolean v0, p0, LX/0dNL;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12zh;->pause()V

    return-void

    :cond_3
    return-void
.end method

.method public final Ewa()V
    .locals 0

    return-void
.end method

.method public final Ewb()V
    .locals 4

    const-string v3, "AudioPageMusicPlayerController"

    const/4 v2, 0x0

    const-string v1, "Audio page set data source failed"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v1, v2, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dNL;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_page_preview_audio_error"

    const v0, 0x7f130711

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Ewc()V
    .locals 0

    return-void
.end method

.method public final Ewd()V
    .locals 0

    invoke-direct {p0}, LX/0dNL;->A02()V

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 1

    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zh;->release()V

    return-void
.end method

.method public final FO2()V
    .locals 8

    iget-object v1, p0, LX/0dNL;->A0B:LX/12zh;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GC7(Z)V

    iget-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_1

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    iget-object v4, p0, LX/0dNL;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0IUS;

    sget-object v3, LX/0ReR;->A02:LX/0ReR;

    iget-object v0, v0, LX/0IUS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, LX/0DKl;->A00:LX/0DKl;

    iget v1, p0, LX/0dNL;->A00:I

    iget-object v0, p0, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0IHQ;->A00:F

    :goto_0
    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0DKl;->A02(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0IUS;

    invoke-direct {v0, v3, v1, v5}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    invoke-interface {v4, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dNL;->A0M:LX/0ofb;

    if-nez v0, :cond_5

    const-string v0, "musicAudioFocusController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0ofb;->ALs()V

    return-void
.end method

.method public final FOF()V
    .locals 0

    invoke-static {p0}, LX/0dNL;->A04(LX/0dNL;)V

    return-void
.end method

.method public final FOH()V
    .locals 0

    invoke-static {p0}, LX/0dNL;->A03(LX/0dNL;)V

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0dNL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0dNL;->A04:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ofb;

    invoke-direct {v0, v5, v1}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/0dNL;->A0M:LX/0ofb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0dNL;->A0M:LX/0ofb;

    if-nez v2, :cond_0

    const-string v0, "musicAudioFocusController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "AudioPageMusicPlayerController"

    iget-object v0, p0, LX/0dNL;->A07:LX/15zg;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v2, v1}, LX/0lnG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    const v0, 0x7f0b226b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/MusicPreviewButton;

    iput-object v0, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-boolean v0, p0, LX/0dNL;->A0J:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0dNL;->A01()V

    :cond_1
    const/16 v0, 0xc

    new-instance v2, LX/0O3s;

    invoke-direct {v2, p0, v0}, LX/0O3s;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dNL;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v1, :cond_2

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0lfO;

    invoke-direct {v0, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v3, v0, LX/0lfO;->A07:Z

    iput-object v2, v0, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v0}, LX/0lfO;->A00()LX/0mAW;

    const v0, 0x7f0b0300

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0301

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0dNL;->A0K:Landroid/view/View;

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/0dNL;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0dNL;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dNL;->A0B:LX/12zh;

    const-string v2, "musicPlayer"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dNL;->A0B:LX/12zh;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0dNL;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zh;->Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0dNL;->A03(LX/0dNL;)V

    return-void
.end method
