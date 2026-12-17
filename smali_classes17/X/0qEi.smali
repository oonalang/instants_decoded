.class public final LX/0qEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/12yN;
.implements LX/0UAN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0YQO;

.field public A04:LX/06lg;

.field public A05:LX/0aQN;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:Lcom/instagram/music/common/model/AudioType;

.field public A09:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

.field public A0B:LX/12zM;

.field public A0C:LX/0Z7n;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:LX/0pMn;

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    move v9, v6

    invoke-interface/range {v2 .. v9}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12zM;->Fj0()V

    iget-boolean v0, p0, LX/0qEi;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_3

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    iget-object v1, v0, LX/01M9;->A0P:LX/0au5;

    sget-object v0, LX/0au5;->A02:LX/0au5;

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, LX/0qEi;->A01()V

    return-void

    :cond_4
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v0, LX/0au5;->A02:LX/0au5;

    invoke-virtual {v1, v0}, LX/01M9;->A02(LX/0au5;)V

    iget-object v5, p0, LX/0qEi;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XQ0;

    sget-object v3, LX/0bDI;->A04:LX/0bDI;

    iget v2, v0, LX/0XQ0;->A00:F

    iget-object v1, v0, LX/0XQ0;->A02:Ljava/lang/String;

    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v3, v1, v2}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v0, LX/0au5;->A03:LX/0au5;

    invoke-virtual {v1, v0}, LX/01M9;->A02(LX/0au5;)V

    iget-object v5, p0, LX/0qEi;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XQ0;

    sget-object v3, LX/0bDI;->A02:LX/0bDI;

    iget v2, v0, LX/0XQ0;->A00:F

    iget-object v1, v0, LX/0XQ0;->A02:Ljava/lang/String;

    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v3, v1, v2}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A03(LX/0qEi;)V
    .locals 1

    iget-boolean v0, p0, LX/0qEi;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qEi;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qEi;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qEi;->A04:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0qEi;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0qEi;)V
    .locals 2

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/12zM;->pause()V

    return-void

    :cond_2
    return-void
.end method

.method public static final A05(LX/0qEi;I)V
    .locals 4

    sget-object v0, LX/0DhL;->A00:LX/0DhL;

    invoke-virtual {v0, p1}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0qEi;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, "trackTimeView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0qEi;->A0K:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "trackTimeShimmer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x7dcd7f0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object p0, p0, LX/0qEi;->A0G:LX/07qf;

    :cond_2
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XQ0;

    iget-object v2, v0, LX/0XQ0;->A01:LX/0bDI;

    iget v1, v0, LX/0XQ0;->A00:F

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v2, p1, v1}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    invoke-interface {p0, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v1, v0, v4}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qEi;->A0B:LX/12zM;

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0qEi;->A04(LX/0qEi;)V

    iput-boolean v3, v1, LX/0qEi;->A0N:Z

    iget-object v2, v1, LX/0qEi;->A0C:LX/0Z7n;

    const-string v0, "play_pause"

    invoke-static {v2, v0}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    sget-object v15, LX/0lBp;->A00:LX/0lBp;

    iget-object v0, v1, LX/0qEi;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    iget-object v4, v1, LX/0qEi;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0qEi;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v3, v1, LX/0qEi;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0qEi;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0qEi;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v16

    iget-object v0, v1, LX/0qEi;->A03:LX/0YQO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v0, v1, LX/0qEi;->A05:LX/0aQN;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    invoke-virtual/range {v15 .. v25}, LX/0lBp;->A0i(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_4

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    iget-object v2, v0, LX/01M9;->A0P:LX/0au5;

    sget-object v0, LX/0au5;->A02:LX/0au5;

    if-ne v2, v0, :cond_5

    invoke-static {v1}, LX/0qEi;->A04(LX/0qEi;)V

    iput-boolean v3, v1, LX/0qEi;->A0N:Z

    invoke-direct {v1}, LX/0qEi;->A02()V

    return-void

    :cond_5
    invoke-direct {v1}, LX/0qEi;->A00()V

    iput-boolean v4, v1, LX/0qEi;->A0N:Z

    iget-object v2, v1, LX/0qEi;->A0C:LX/0Z7n;

    const-string v0, "play_pause"

    invoke-static {v2, v0}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    sget-object v4, LX/0lBp;->A00:LX/0lBp;

    iget-object v9, v1, LX/0qEi;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0qEi;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v1, LX/0qEi;->A0E:Ljava/lang/String;

    iget-object v12, v1, LX/0qEi;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0qEi;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0qEi;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v0, v1, LX/0qEi;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v5

    iget-object v0, v1, LX/0qEi;->A03:LX/0YQO;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v7, v1, LX/0qEi;->A05:LX/0aQN;

    move-object v15, v6

    invoke-virtual/range {v4 .. v15}, LX/0lBp;->A0j(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EhK()V
    .locals 4

    iget-object v1, p0, LX/0qEi;->A0B:LX/12zM;

    const-string v3, "musicPlayer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0qEi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811128000361edL    # 3.0380297987678E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0qEi;->A01:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/12zM;->Fj0()V

    return-void
.end method

.method public final bridge EhL(Z)V
    .locals 0

    return-void
.end method

.method public final EhM(I)V
    .locals 6

    iget v0, p0, LX/0qEi;->A01:I

    sub-int v0, p1, v0

    int-to-float v5, v0

    iget v0, p0, LX/0qEi;->A00:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0qEi;->EhK()V

    :goto_0
    iget v0, p0, LX/0qEi;->A01:I

    sub-int/2addr p1, v0

    iget v1, p0, LX/0qEi;->A00:I

    sub-int/2addr v1, p1

    iget-object v0, p0, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0O6C;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    invoke-static {p0, v0}, LX/0qEi;->A05(LX/0qEi;I)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const-string v1, "previewButton"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    iget-object v4, p0, LX/0qEi;->A0G:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XQ0;

    sget-object v2, LX/0bDI;->A03:LX/0bDI;

    iget-object v1, v0, LX/0XQ0;->A02:Ljava/lang/String;

    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v2, v1, v5}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final EhN()V
    .locals 4

    const-string v3, "AudioPageMusicPlayerController"

    const/4 v2, 0x0

    const-string v1, "Audio page playback failed"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v1, v2, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qEi;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_page_preview_audio_error"

    const v0, 0x7f1306f8

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EhO()V
    .locals 6

    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_0

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    iget-object v5, p0, LX/0qEi;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XQ0;

    sget-object v3, LX/0bDI;->A03:LX/0bDI;

    iget-object v2, v0, LX/0XQ0;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v3, v2, v1}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final EhP(I)V
    .locals 3

    iget v0, p0, LX/0qEi;->A00:I

    iget v2, p0, LX/0qEi;->A01:I

    sub-int/2addr p1, v2

    if-gt v0, p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, LX/0qEi;->A00:I

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    const-string v1, "musicPlayer"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, LX/12zM;->seekTo(I)V

    iget-boolean v0, p0, LX/0qEi;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12zM;->pause()V

    return-void

    :cond_3
    return-void
.end method

.method public final EhQ()V
    .locals 0

    return-void
.end method

.method public final EhR()V
    .locals 4

    const-string v3, "AudioPageMusicPlayerController"

    const/4 v2, 0x0

    const-string v1, "Audio page set data source failed"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v1, v2, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qEi;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "audio_page_preview_audio_error"

    const v0, 0x7f1306f8

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EhS()V
    .locals 0

    return-void
.end method

.method public final EhT()V
    .locals 0

    invoke-direct {p0}, LX/0qEi;->A02()V

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v0, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12zM;->release()V

    return-void
.end method

.method public final F98()V
    .locals 8

    iget-object v1, p0, LX/0qEi;->A0B:LX/12zM;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    iget-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v0, :cond_1

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    iget-object v4, p0, LX/0qEi;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0XQ0;

    sget-object v3, LX/0bDI;->A02:LX/0bDI;

    iget-object v0, v0, LX/0XQ0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, LX/0DhL;->A00:LX/0DhL;

    iget v1, p0, LX/0qEi;->A00:I

    iget-object v0, p0, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0O6C;->A00:F

    :goto_0
    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v3, v1, v5}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    invoke-interface {v4, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qEi;->A0M:LX/0pMn;

    if-nez v0, :cond_5

    const-string v0, "musicAudioFocusController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-virtual {v0}, LX/0pMn;->AKx()V

    return-void
.end method

.method public final F9M()V
    .locals 0

    invoke-static {p0}, LX/0qEi;->A04(LX/0qEi;)V

    return-void
.end method

.method public final F9O()V
    .locals 0

    invoke-static {p0}, LX/0qEi;->A03(LX/0qEi;)V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qEi;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qEi;->A04:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0pMn;

    invoke-direct {v0, v5, v1}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/0qEi;->A0M:LX/0pMn;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0qEi;->A0M:LX/0pMn;

    if-nez v2, :cond_0

    const-string v0, "musicAudioFocusController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "AudioPageMusicPlayerController"

    iget-object v0, p0, LX/0qEi;->A07:LX/0Uiu;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v2, v1}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    iput-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    const v0, 0x7f0b2282

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/MusicPreviewButton;

    iput-object v0, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-boolean v0, p0, LX/0qEi;->A0J:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0qEi;->A01()V

    :cond_1
    new-instance v2, LX/0ZNW;

    invoke-direct {v2, p0, v3}, LX/0ZNW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qEi;->A0A:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-nez v1, :cond_2

    const-string v0, "previewButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0jCz;

    invoke-direct {v0, v1}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v3, v0, LX/0jCz;->A07:Z

    iput-object v2, v0, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b0301

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0qEi;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0302

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0qEi;->A0K:Landroid/view/View;

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/0qEi;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0qEi;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qEi;->A0B:LX/12zM;

    const-string v2, "musicPlayer"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qEi;->A0B:LX/12zM;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0qEi;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0qEi;->A03(LX/0qEi;)V

    return-void
.end method
