.class public final LX/0pxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAc;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final A00(I)V
    .locals 6

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljR;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v1, v5, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v3, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2, v4}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v1

    iget-object v0, v5, LX/0ljR;->A05:LX/0ocl;

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    invoke-virtual {v0, v1, v3, v2}, LX/0ocl;->Ehe(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {v1, v5, v4}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 6

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljR;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v3, v5, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v1, v2, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0, v4}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v1

    iget-object v0, v5, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v0, v1}, LX/0ocl;->Ehh(LX/0Xnb;)V

    invoke-static {v1, v5, v4}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 6

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljR;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v1, v5, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v3, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2, v4}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v1

    iget-object v0, v5, LX/0ljR;->A05:LX/0ocl;

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    invoke-virtual {v0, v1, v3, v2}, LX/0ocl;->Ehi(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {v1, v5, v4}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 4

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ljR;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v3, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v0, LX/0XmW;->A00:LX/0cMl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0XmV;

    invoke-direct {v1, v2, p1, p2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0XmV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v0, v1, p1, p2}, LX/0ocl;->Ehl(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    new-instance v0, LX/0XmW;

    invoke-direct {v0, v1}, LX/0XmW;-><init>(LX/0XmV;)V

    iput-object v0, v3, LX/0ljR;->A04:LX/0XmW;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AN2(I)V
    .locals 6

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljR;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v3, v5, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v1, v2, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0, v4}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v1

    iget-object v0, v5, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v0, v1}, LX/0ocl;->Ehd(LX/0Xnb;)V

    invoke-static {v1, v5, v4}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ANE(LX/0ReS;I)V
    .locals 7

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ljR;

    if-eqz v6, :cond_0

    iget-object v3, p1, LX/0ReS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ReS;->A00:LX/0EZV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v2, v6, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v2, v1, v0, p1, v5}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v4

    iget-object v3, v6, LX/0ljR;->A05:LX/0ocl;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, 0x35c3507c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GtH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v4, p1, v0}, LX/0ocl;->Ehg(LX/0Xnb;LX/0ReS;LX/0GtH;)V

    iget-object v1, v6, LX/0ljR;->A01:LX/10vz;

    new-instance v0, LX/0XmW;

    invoke-direct {v0, v4}, LX/0XmW;-><init>(LX/0XmV;)V

    invoke-interface {v1, v0, v5}, LX/10vz;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ANh(I)V
    .locals 13

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljR;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0XCP;->A00(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)LX/0J1Y;

    move-result-object v4

    iget-object v0, v1, LX/0ljR;->A04:LX/0XmW;

    iget-object v2, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v7, v1, LX/0ljR;->A02:LX/15zg;

    const-string v10, ""

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0G8J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0G8J;->A00:LX/0mln;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/0TOC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0TOC;->A00:LX/0G8J;

    iput-object v5, v8, LX/0TOC;->A01:LX/0SjG;

    iput-object v0, v8, LX/0TOC;->A02:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0GQV;

    invoke-direct/range {v6 .. v12}, LX/0GQV;-><init>(LX/15zg;LX/0TOC;Ljava/lang/Integer;Ljava/lang/String;J)V

    if-eqz v4, :cond_0

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v3, v4, v6}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ljR;->A04:LX/0XmW;

    iput-object v0, v2, LX/0Xnb;->A00:LX/0ZFo;

    iget-object v0, v1, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v0, v2}, LX/0ocl;->Ehj(LX/0Xnb;)V

    iget-object v1, v1, LX/0ljR;->A01:LX/10vz;

    invoke-virtual {v2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10vz;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final APN(I)V
    .locals 7

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ljR;

    if-eqz v6, :cond_0

    invoke-static {v6, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v3, v6, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ljR;->A04:LX/0XmW;

    iget-object v1, v2, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0, v5}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v4

    iget-object v3, v6, LX/0ljR;->A05:LX/0ocl;

    invoke-static {v1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x111d8241

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Gtg;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v0, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v3, v4, v0, v1, p1}, LX/0ocl;->Ehm(LX/0Xnb;LX/0mln;LX/0Gtg;I)V

    invoke-static {v4, v6, v5}, LX/0ljR;->A01(LX/0Xnb;LX/0ljR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final APU(I)V
    .locals 6

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljR;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0loK;->A01(LX/0ljR;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v0, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v2, -0x19d8f25d

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0GuA;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v2, v5, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ljR;->A04:LX/0XmW;

    iget-object v0, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0, v4}, LX/0XmV;->A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;

    move-result-object v2

    iget-object v0, v5, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v0, v2}, LX/0ocl;->Ehn(LX/0Xnb;)V

    iget-object v1, v5, LX/0ljR;->A01:LX/10vz;

    new-instance v0, LX/0XmW;

    invoke-direct {v0, v2}, LX/0XmW;-><init>(LX/0XmV;)V

    invoke-interface {v1, v0, v4}, LX/10vz;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G5B(Landroid/view/View;LX/13zc;Ljava/lang/Object;IZ)V
    .locals 5

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljR;

    if-eqz v2, :cond_1

    instance-of v0, p3, LX/0ReS;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/0ReS;

    iget-object v4, v0, LX/0ReS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ReS;->A00:LX/0EZV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p4}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v4, v3, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez p5, :cond_0

    instance-of v0, p2, LX/0oez;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0oez;

    iget-object v1, v0, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    :goto_1
    iget-object v0, v2, LX/0ljR;->A05:LX/0ocl;

    invoke-virtual {v0, p1, p4, v1, p3}, LX/0ocl;->FUh(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0ljR;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    iget-object v0, v2, LX/0ljR;->A01:LX/10vz;

    invoke-interface {v0, v4}, LX/10vz;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0aL4;->A00:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/0ljR;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0ljR;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0ofA;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/0ofA;

    iget-object v1, v0, LX/0ofA;->A00:LX/0cMl;

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0gBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0JQ8;

    move-result-object v0

    invoke-static {v0, p4}, LX/0loK;->A02(LX/0JQ8;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Tried to to register view with unknown model"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gt2(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0pxn;->A00:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ljR;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, LX/0aL4;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0ljR;->A03:LX/0mvz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
