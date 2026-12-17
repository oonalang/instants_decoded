.class public final LX/0ZiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mii;
.implements LX/0mgJ;


# instance fields
.field public A00:LX/0mfo;

.field public A01:LX/0XfY;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0mhf;

.field public A08:LX/0lzw;

.field public final A09:LX/0WFn;

.field public final A0A:LX/0Zlr;

.field public final A0B:LX/0XfY;

.field public final A0C:Z

.field public volatile A0D:I

.field public volatile A0E:LX/0lzv;


# direct methods
.method public constructor <init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    iput-object p1, p0, LX/0ZiZ;->A09:LX/0WFn;

    iput-object p2, p0, LX/0ZiZ;->A0B:LX/0XfY;

    iput-object p3, p0, LX/0ZiZ;->A01:LX/0XfY;

    iput-boolean p4, p0, LX/0ZiZ;->A0C:Z

    iput v1, p0, LX/0ZiZ;->A0D:I

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ZiZ;->A07:LX/0mhf;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0H:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v4, p0, LX/0ZiZ;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_1
    iget v2, p0, LX/0ZiZ;->A05:I

    if-gtz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0J:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    if-nez v3, :cond_0

    goto :goto_1

    :goto_0
    invoke-interface {v5}, LX/0mhf;->DME()LX/0mHm;

    move-result-object v1

    iget-boolean v0, p0, LX/0ZiZ;->A0C:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/0mHm;->Ahl(LX/0mhf;IIZ)LX/0mfo;

    move-result-object v0

    iput-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    iget-object v2, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    invoke-interface {v0}, LX/0mfo;->getTexture()LX/0WZn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zlr;->A02(LX/0WZn;)V

    iget-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    invoke-interface {v0}, LX/0mfo;->is10Bit()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    :cond_4
    invoke-virtual {v2, v0}, LX/0Zlr;->A01(I)V

    return-void

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0I:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, LX/0mfo;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/0ZiZ;->A00:LX/0mfo;

    iget-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    iput-object v2, v0, LX/0Zlr;->A04:LX/0WZn;

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/0ZiZ;->A00:LX/0mfo;

    iget-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    iput-object v2, v0, LX/0Zlr;->A04:LX/0WZn;

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(III)V
    .locals 8

    rem-int/lit16 v0, p3, 0xb4

    move v3, p1

    move v2, p1

    move v4, p2

    move v1, p2

    if-eqz v0, :cond_0

    move v2, p2

    move v1, p1

    :cond_0
    iget v0, p0, LX/0ZiZ;->A06:I

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0ZiZ;->A05:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0ZiZ;->A04:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p3, p0, LX/0ZiZ;->A04:I

    iput v2, p0, LX/0ZiZ;->A06:I

    iput v1, p0, LX/0ZiZ;->A05:I

    iget-object v0, p0, LX/0ZiZ;->A07:LX/0mhf;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0ZiZ;->A01()V

    invoke-direct {p0}, LX/0ZiZ;->A00()V

    :cond_2
    iget-object v0, p0, LX/0ZiZ;->A0B:LX/0XfY;

    iget v1, p0, LX/0ZiZ;->A06:I

    iget v2, p0, LX/0ZiZ;->A05:I

    iget v5, p0, LX/0ZiZ;->A04:I

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0XfY;->A0C(IIIIIZZ)V

    iget-object v1, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    invoke-virtual {v0}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    iput-object v0, v1, LX/0Zlr;->A05:LX/0WYn;

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    iput-object p1, p0, LX/0ZiZ;->A07:LX/0mhf;

    invoke-direct {p0}, LX/0ZiZ;->A00()V

    return-void
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    return-object v0
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    return-object v0
.end method

.method public final C7t()I
    .locals 1

    iget-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    iget v0, v0, LX/0Zlr;->A00:I

    return v0
.end method

.method public final CHE()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CaN()I
    .locals 1

    iget-object v0, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    iget v0, v0, LX/0Zlr;->A00:I

    return v0
.end method

.method public final declared-synchronized CaU()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0ZiZ;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final Dvx(LX/0mhu;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8U()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZiZ;->A03:Z

    return v0
.end method

.method public final EJo()Ljava/lang/Exception;
    .locals 3

    iget-object v1, p0, LX/0ZiZ;->A00:LX/0mfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZiZ;->A07:LX/0mhf;

    if-nez v0, :cond_2

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0L:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    const-string v0, "Frame buffer is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZiZ;->A07:LX/0mhf;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0M:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    const-string v0, "Gl context is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-interface {v1}, LX/0mfo;->bind()V

    const-string v0, "Failure to bind frame buffer"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0K:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    return-object v2
.end method

.method public final synthetic EwN()V
    .locals 0

    return-void
.end method

.method public final synthetic EwO()V
    .locals 0

    return-void
.end method

.method public final synthetic EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic EwT()V
    .locals 0

    return-void
.end method

.method public final synthetic GBj(LX/0TFD;)V
    .locals 0

    return-void
.end method

.method public final GIR(LX/0lzw;)V
    .locals 0

    iput-object p1, p0, LX/0ZiZ;->A08:LX/0lzw;

    return-void
.end method

.method public final Ghp(LX/0mhu;)LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0ZiZ;->A01:LX/0XfY;

    invoke-virtual {p0, p1, v0}, LX/0ZiZ;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;
    .locals 13

    invoke-interface {p1}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0WYn;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0Q:LX/0O6p;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0R:LX/0O6p;

    goto :goto_0

    :cond_1
    iget v6, v1, LX/0WYn;->A01:I

    iget v7, v1, LX/0WYn;->A00:I

    iget v8, p0, LX/0ZiZ;->A06:I

    iget v9, p0, LX/0ZiZ;->A05:I

    iget v0, p0, LX/0ZiZ;->A04:I

    neg-int v10, v0

    const/4 v11, 0x0

    iget-boolean v12, p0, LX/0ZiZ;->A02:Z

    move-object v5, p2

    invoke-virtual/range {v5 .. v12}, LX/0XfY;->A0C(IIIIIZZ)V

    iget-object v4, p0, LX/0ZiZ;->A0A:LX/0Zlr;

    invoke-interface {p1}, LX/0mhu;->CaS()I

    move-result v0

    iput v0, v4, LX/0Zlr;->A02:I

    invoke-interface {p1}, LX/0mhu;->Bc4()I

    move-result v0

    iput v0, v4, LX/0Zlr;->A01:I

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v2

    invoke-interface {p1}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v0

    iput-wide v2, v4, LX/0Zlr;->A03:J

    iput-object v1, v4, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Zlr;->A0A:LX/0N1n;

    invoke-interface {p1}, LX/0mhu;->Dxn()Z

    move-result v0

    iput-boolean v0, v4, LX/0Zlr;->A08:Z

    invoke-virtual {p2}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0ZiZ;->A01:LX/0XfY;

    invoke-virtual {p0, p1, v0}, LX/0ZiZ;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 1

    invoke-direct {p0}, LX/0ZiZ;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiZ;->A07:LX/0mhf;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 3

    iget-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZiZ;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0P:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ZiZ;->A08:LX/0lzw;

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/0mfo;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0mfo;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0lzw;->Esl(II)V

    :cond_2
    iget-object v0, p0, LX/0ZiZ;->A00:LX/0mfo;

    invoke-interface {v0}, LX/0mfo;->unbind()V

    iget-object v0, p0, LX/0ZiZ;->A0E:LX/0lzv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lzv;->EsX()V

    return-void
.end method
