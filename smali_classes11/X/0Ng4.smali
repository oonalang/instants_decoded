.class public final LX/0Ng4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 15

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object/from16 v4, p3

    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    const/4 v10, 0x0

    if-ne v0, v11, :cond_1

    iget-object v0, v4, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v1

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v5

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v0, v1}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v5, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/00WQ;->A6w:Z

    if-eq v0, v11, :cond_2

    if-nez p4, :cond_2

    iget-object v0, v4, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_2
    iget-object v9, v4, LX/00WQ;->A1I:LX/00bS;

    if-eqz v9, :cond_5

    move-object/from16 v8, p2

    invoke-static {v8}, LX/025N;->A1Z(LX/0NuT;)Z

    move-result v13

    invoke-virtual {v4}, LX/00WQ;->A0u()Z

    move-result v0

    const/4 v14, 0x0

    if-ne v0, v11, :cond_3

    const/4 v14, 0x1

    sget-object v1, LX/0Dez;->A00:LX/0Dez;

    iget-object v0, v4, LX/00WQ;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v0, v9}, LX/0Dez;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bS;)LX/00bS;

    move-result-object v1

    iget-object v0, v4, LX/00WQ;->A1o:LX/06AN;

    invoke-static {v1, v0}, LX/0A5F;->A00(LX/00bS;LX/06AN;)LX/00bS;

    move-result-object v9

    :cond_3
    if-nez p4, :cond_4

    iget-object v10, v4, LX/00WQ;->A63:Ljava/util/List;

    :cond_4
    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v7

    move v12, v11

    invoke-virtual/range {v5 .. v14}, LX/0QEI;->A02(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;ZZZZ)LX/0QHq;

    move-result-object v5

    if-eqz p4, :cond_0

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, v4, LX/00WQ;->A63:Ljava/util/List;

    new-instance v0, LX/0Dre;

    invoke-direct {v0, v4, v1, v3}, LX/0Dre;-><init>(LX/0ckm;Ljava/util/List;Z)V

    invoke-virtual {v5, v2, v0}, LX/0QHq;->A08(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_5
    return-object v10
.end method
