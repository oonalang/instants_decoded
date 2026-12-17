.class public final LX/028Y;
.super LX/00kg;
.source ""

# interfaces
.implements LX/0LvA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mcu;

.field public A02:LX/0Mfv;

.field public A03:LX/0CgU;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/0DpO;

.field public A06:LX/0GjO;

.field public A07:LX/0Ffv;

.field public A08:LX/09Mh;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Z


# direct methods
.method public static final A00(LX/028Y;Z)V
    .locals 9

    if-eqz p1, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/028Y;->A03:LX/0CgU;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    iget-object v0, v1, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v8, v0, LX/06gz;->A0K:LX/06ZK;

    iget-object v1, v1, LX/0CgU;->A01:LX/03T1;

    iget-object v0, v1, LX/03T1;->A00:LX/08LM;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v6, LX/002B;->A0J:LX/002B;

    iget-object v7, v1, LX/03T1;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    move v5, v1

    :cond_1
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_end_genai_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-virtual {v8}, LX/06hA;->A0E()LX/03xb;

    move-result-object v3

    iget-object v2, v8, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v4}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v4}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v4, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "genai_exit_point"

    invoke-static {v4, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v4, v7}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_tool"

    invoke-interface {v4, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_2
    iget-object v0, p0, LX/028Y;->A01:LX/0Mcu;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0Mcu;->Edj(LX/0LvA;)V

    :cond_3
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/028Y;->A06:LX/0GjO;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/028Y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YB;

    iget-object v0, v1, LX/07YB;->A01:LX/08LM;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    iget-object v0, v0, LX/0CgR;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/028Y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YB;

    iget-object v0, v1, LX/07YB;->A02:LX/0DpO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DpO;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v1, LX/07YB;->A01:LX/08LM;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CgR;->A00:LX/0BgO;

    iget-object v1, v1, LX/0CgR;->A01:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v0}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v0

    iget-object v0, v0, LX/0CjK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0k(Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/028Y;->A02:LX/0Mfv;

    if-nez v1, :cond_0

    const-string v0, "quickCaptureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/09k2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
