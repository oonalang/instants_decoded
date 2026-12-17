.class public final LX/0kQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0pNE;

.field public A04:LX/11wz;

.field public A05:LX/12zM;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0kQL;)V
    .locals 4

    iget-object v0, p0, LX/0kQL;->A05:LX/12zM;

    invoke-interface {v0}, LX/12zM;->Dd4()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0awr;->A05:LX/0awr;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0kQL;->A04:LX/11wz;

    iget-object v2, p0, LX/0kQL;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/11wz;->Fwo(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0kQL;->A05:LX/12zM;

    invoke-interface {v2}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0awr;->A05:LX/0awr;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/12zM;->pause()V

    sget-object v1, LX/0awr;->A04:LX/0awr;

    iget-object v0, p0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kQL;->A04:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0kQL;->A05:LX/12zM;

    invoke-interface {v2}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0awr;->A05:LX/0awr;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/12zM;->Fj0()V

    iget-object v0, p0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kQL;->A00(LX/0kQL;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0kQL;->A04:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    iget-object v1, p0, LX/0kQL;->A05:LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/12zM;->release()V

    iput-object v0, p0, LX/0kQL;->A07:Ljava/lang/String;

    sget-object v1, LX/0awr;->A02:LX/0awr;

    iget-object v0, p0, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0XPF;

    invoke-direct {v1, v0, v0, v0}, LX/0XPF;-><init>(FFF)V

    iget-object v0, p0, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(J)V
    .locals 4

    iget-object v1, p0, LX/0kQL;->A05:LX/12zM;

    long-to-int v0, p1

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v1}, LX/12zM;->Bfm()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPF;

    long-to-float v3, p1

    int-to-float v0, v2

    div-float v2, v3, v0

    iget v0, v1, LX/0XPF;->A00:F

    new-instance v1, LX/0XPF;

    invoke-direct {v1, v2, v3, v0}, LX/0XPF;-><init>(FFF)V

    iget-object v0, p0, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p5

    move-object/from16 v10, p6

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kQL;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0kQL;->A05:LX/12zM;

    invoke-interface {v3}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0awr;->A05:LX/0awr;

    if-ne v0, v1, :cond_3

    invoke-interface {v3}, LX/12zM;->pause()V

    sget-object v1, LX/0awr;->A04:LX/0awr;

    iget-object v0, v2, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kQL;->A04:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    return-void

    :cond_0
    iget-object v13, v2, LX/0kQL;->A05:LX/12zM;

    const/4 v0, 0x1

    invoke-interface {v13, v0}, LX/12zM;->FxV(Z)V

    iput-object v5, v2, LX/0kQL;->A07:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0kQL;->A06:Ljava/lang/Long;

    sget-object v1, LX/0awr;->A03:LX/0awr;

    iget-object v0, v2, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez p6, :cond_1

    move-object v10, v5

    :cond_1
    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object v5, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, LX/0kQL;->A03:LX/0pNE;

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v16, p7

    move-object v14, v3

    move/from16 v19, v18

    move/from16 v20, v17

    invoke-interface/range {v13 .. v20}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    invoke-interface {v13}, LX/12zM;->Fj0()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/12zM;->Fj0()V

    iget-object v0, v2, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/0kQL;->A00(LX/0kQL;)V

    return-void
.end method

.method public final A06(Z)V
    .locals 2

    iget-object v1, p0, LX/0kQL;->A05:LX/12zM;

    invoke-static {p1}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->GSj(F)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kQL;->A04:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0kQL;->A00(LX/0kQL;)V

    return-void
.end method
