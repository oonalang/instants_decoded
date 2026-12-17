.class public final LX/0Gfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lur;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final EtN(FF)V
    .locals 5

    iget-object v0, p0, LX/0Gfi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    cmpg-float v0, p1, v2

    if-eqz v0, :cond_3

    cmpg-float v0, p1, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v1

    if-eqz v0, :cond_9

    cmpl-float v0, p1, v2

    if-lez v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    cmpg-float v0, p1, v2

    if-eqz v0, :cond_3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Gfi;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Gfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v4

    invoke-virtual {v4}, LX/03zf;->A0N()V

    iget-boolean v0, p0, LX/0Gfi;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "GALLERY"

    invoke-static {v3, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_GALLERY_EXIT_WITH_SWIPE"

    invoke-static {v3, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v1, "SWIPE"

    const-string v0, "gallery_exit_point"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v3}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v3}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v3, v4}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-static {v0, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v3, v4}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v3}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v3, v4}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v3}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_4
    cmpg-float v0, p1, v2

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Gfi;->A02:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0Gfi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gfi;->A03:Z

    :cond_7
    return-void

    :cond_8
    cmpg-float v0, p1, v1

    if-nez v0, :cond_5

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Gfi;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Gfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v1

    iget-object v0, p0, LX/0Gfi;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0}, LX/06hf;->A0X(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_1
.end method
