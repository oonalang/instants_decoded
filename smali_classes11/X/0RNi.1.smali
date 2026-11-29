.class public final LX/0RNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bsl;
.implements LX/0bmm;


# instance fields
.field public A00:LX/0bko;

.field public A01:LX/0QLn;

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0bom;

.field public A08:LX/0OCe;

.field public final A09:LX/0PKo;

.field public final A0A:LX/0RPN;

.field public final A0B:LX/0QLn;

.field public final A0C:Z

.field public volatile A0D:I

.field public volatile A0E:LX/0akp;


# direct methods
.method public constructor <init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    iput-object p1, p0, LX/0RNi;->A09:LX/0PKo;

    iput-object p2, p0, LX/0RNi;->A0B:LX/0QLn;

    iput-object p3, p0, LX/0RNi;->A01:LX/0QLn;

    iput-boolean p4, p0, LX/0RNi;->A0C:Z

    iput v1, p0, LX/0RNi;->A0D:I

    return-void
.end method

.method public static A00(LX/0PKo;)LX/0RNi;
    .locals 4

    new-instance v3, LX/0E8o;

    invoke-direct {v3}, LX/0E8o;-><init>()V

    new-instance v2, LX/0E8n;

    invoke-direct {v2}, LX/0E8n;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0RNi;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    return-object v0
.end method

.method public static A01(LX/0PKo;Z)LX/0RNi;
    .locals 3

    new-instance v2, LX/0E8o;

    invoke-direct {v2}, LX/0E8o;-><init>()V

    new-instance v1, LX/0E8n;

    invoke-direct {v1}, LX/0E8n;-><init>()V

    new-instance v0, LX/0RNi;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    return-object v0
.end method

.method private A02()V
    .locals 6

    iget-object v0, p0, LX/0RNi;->A00:LX/0bko;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0RNi;->A07:LX/0bom;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0H:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v4, p0, LX/0RNi;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    iget v2, p0, LX/0RNi;->A05:I

    if-gtz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0J:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    if-nez v3, :cond_0

    goto :goto_1

    :goto_0
    invoke-interface {v5}, LX/0bom;->DcZ()LX/0bA2;

    move-result-object v1

    iget-boolean v0, p0, LX/0RNi;->A0C:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/0bA2;->B1T(LX/0bom;IIZ)LX/0bko;

    move-result-object v0

    iput-object v0, p0, LX/0RNi;->A00:LX/0bko;

    iget-object v2, p0, LX/0RNi;->A0A:LX/0RPN;

    invoke-interface {v0}, LX/0bko;->getTexture()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RPN;->A02(LX/0PZZ;)V

    iget-object v0, p0, LX/0RNi;->A00:LX/0bko;

    invoke-interface {v0}, LX/0bko;->is10Bit()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    :cond_4
    invoke-virtual {v2, v0}, LX/0RPN;->A01(I)V

    return-void

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0I:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private A03()V
    .locals 3

    iget-object v0, p0, LX/0RNi;->A00:LX/0bko;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, LX/0bko;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/0RNi;->A00:LX/0bko;

    iget-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    iput-object v2, v0, LX/0RPN;->A04:LX/0PZZ;

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/0RNi;->A00:LX/0bko;

    iget-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    iput-object v2, v0, LX/0RPN;->A04:LX/0PZZ;

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(III)V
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
    iget v0, p0, LX/0RNi;->A06:I

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0RNi;->A05:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0RNi;->A04:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/0RNi;->A00:LX/0bko;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p3, p0, LX/0RNi;->A04:I

    iput v2, p0, LX/0RNi;->A06:I

    iput v1, p0, LX/0RNi;->A05:I

    iget-object v0, p0, LX/0RNi;->A07:LX/0bom;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0RNi;->A03()V

    invoke-direct {p0}, LX/0RNi;->A02()V

    :cond_2
    iget-object v0, p0, LX/0RNi;->A0B:LX/0QLn;

    iget v1, p0, LX/0RNi;->A06:I

    iget v2, p0, LX/0RNi;->A05:I

    iget v5, p0, LX/0RNi;->A04:I

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0QLn;->A0A(IIIIIZZ)V

    iget-object v1, p0, LX/0RNi;->A0A:LX/0RPN;

    invoke-virtual {v0}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v1, LX/0RPN;->A05:LX/0PPg;

    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 0

    iput-object p1, p0, LX/0RNi;->A07:LX/0bom;

    invoke-direct {p0}, LX/0RNi;->A02()V

    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    return-object v0
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    return-object v0
.end method

.method public final CQM()I
    .locals 1

    iget-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    iget v0, v0, LX/0RPN;->A00:I

    return v0
.end method

.method public final CZO()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Cry()I
    .locals 1

    iget-object v0, p0, LX/0RNi;->A0A:LX/0RPN;

    iget v0, v0, LX/0RPN;->A00:I

    return v0
.end method

.method public final declared-synchronized Cs5()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0RNi;->A0D:I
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

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final EBM(LX/0bqm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENk()Z
    .locals 1

    iget-boolean v0, p0, LX/0RNi;->A03:Z

    return v0
.end method

.method public final EZB()Ljava/lang/Exception;
    .locals 3

    iget-object v1, p0, LX/0RNi;->A00:LX/0bko;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RNi;->A07:LX/0bom;

    if-nez v0, :cond_2

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0L:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    const-string v0, "Frame buffer is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0RNi;->A07:LX/0bom;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0M:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    const-string v0, "Gl context is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-interface {v1}, LX/0bko;->bind()V

    const-string v0, "Failure to bind frame buffer"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0K:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return-object v2
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 0

    return-void
.end method

.method public final GWY(LX/0OCe;)V
    .locals 0

    iput-object p1, p0, LX/0RNi;->A08:LX/0OCe;

    return-void
.end method

.method public final GvU(LX/0bqm;)LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RNi;->A01:LX/0QLn;

    invoke-virtual {p0, p1, v0}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final GvV(LX/0bqm;LX/0QLn;)LX/0PPg;
    .locals 13

    invoke-interface {p1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PPg;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0Q:LX/0IHq;

    :goto_0
    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0R:LX/0IHq;

    goto :goto_0

    :cond_1
    iget v6, v1, LX/0PPg;->A01:I

    iget v7, v1, LX/0PPg;->A00:I

    iget v8, p0, LX/0RNi;->A06:I

    iget v9, p0, LX/0RNi;->A05:I

    iget v0, p0, LX/0RNi;->A04:I

    neg-int v10, v0

    const/4 v11, 0x0

    iget-boolean v12, p0, LX/0RNi;->A02:Z

    move-object v5, p2

    invoke-virtual/range {v5 .. v12}, LX/0QLn;->A0A(IIIIIZZ)V

    iget-object v4, p0, LX/0RNi;->A0A:LX/0RPN;

    invoke-interface {p1}, LX/0bqm;->Cs3()I

    move-result v0

    iput v0, v4, LX/0RPN;->A02:I

    invoke-interface {p1}, LX/0bqm;->Buy()I

    move-result v0

    iput v0, v4, LX/0RPN;->A01:I

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v2

    invoke-interface {p1}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v0

    iput-wide v2, v4, LX/0RPN;->A03:J

    iput-object v1, v4, LX/0RPN;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0RPN;->A0A:LX/0HkE;

    invoke-interface {p1}, LX/0bqm;->EDD()Z

    move-result v0

    iput-boolean v0, v4, LX/0RPN;->A08:Z

    invoke-virtual {p2}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RNi;->A01:LX/0QLn;

    invoke-virtual {p0, p1, v0}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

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

    invoke-direct {p0}, LX/0RNi;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNi;->A07:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 3

    iget-object v0, p0, LX/0RNi;->A00:LX/0bko;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RNi;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0P:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0RNi;->A08:LX/0OCe;

    if-eqz v2, :cond_2

    invoke-interface {v0}, LX/0bko;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0bko;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0OCe;->A00(II)V

    :cond_2
    iget-object v0, p0, LX/0RNi;->A00:LX/0bko;

    invoke-interface {v0}, LX/0bko;->unbind()V

    iget-object v0, p0, LX/0RNi;->A0E:LX/0akp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0akp;->F7d()V

    return-void
.end method
