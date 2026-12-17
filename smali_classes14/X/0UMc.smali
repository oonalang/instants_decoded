.class public final LX/0UMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 11

    const/4 v10, 0x0

    const/4 v6, 0x1

    iget-object v0, p3, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v5, 0x0

    if-ne v0, v6, :cond_1

    iget-object v0, p3, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v3

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v3, v1}, LX/0XgV;->A04(LX/0NX2;LX/0XHp;LX/0R9G;)V

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v0, v3, v1}, LX/0XgV;->A04(LX/0NX2;LX/0XHp;LX/0R9G;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p3, LX/00WW;->A6w:Z

    if-eq v0, v6, :cond_2

    if-nez p4, :cond_2

    iget-object v0, p3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_2
    iget-object v4, p3, LX/00WW;->A1I:LX/00bX;

    if-eqz v4, :cond_5

    move-object v3, p2

    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p3}, LX/00WW;->A0x()Z

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v6, :cond_3

    const/4 v9, 0x1

    sget-object v1, LX/0DoQ;->A00:LX/0DoQ;

    iget-object v0, p3, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v0, v4}, LX/0DoQ;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;)LX/00bX;

    move-result-object v1

    iget-object v0, p3, LX/00WW;->A1o:LX/06AM;

    invoke-static {v1, v0}, LX/0AK2;->A00(LX/00bX;LX/06AM;)LX/00bX;

    move-result-object v4

    :cond_3
    if-nez p4, :cond_4

    iget-object v5, p3, LX/00WW;->A62:Ljava/util/List;

    :cond_4
    const v0, 0x1807b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxO;

    move-object v1, p1

    invoke-static {p1, p2}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v2

    move v7, v6

    invoke-virtual/range {v0 .. v10}, LX/0CxO;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZZZZ)LX/0XHp;

    move-result-object v3

    if-eqz p4, :cond_0

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, p3, LX/00WW;->A62:Ljava/util/List;

    new-instance v0, LX/0H14;

    invoke-direct {v0, p3, v1, v10}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    invoke-virtual {v3, v2, v0}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_5
    return-object v5
.end method
