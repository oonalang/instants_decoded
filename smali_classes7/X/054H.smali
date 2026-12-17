.class public final LX/054H;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0Mgi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0WFn;

.field public A07:LX/0ZiQ;

.field public A08:LX/0mho;

.field public A09:LX/0lzv;

.field public A0A:LX/08Zc;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0mrj;

.field public volatile A0F:LX/0meJ;

.field public volatile A0G:LX/0Wyi;


# direct methods
.method public static A00(LX/054H;)LX/0mrj;
    .locals 1

    iget-object v0, p0, LX/054H;->A0E:LX/0mrj;

    if-nez v0, :cond_0

    sget-object v0, LX/0mrj;->A01:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    iput-object v0, p0, LX/054H;->A0E:LX/0mrj;

    :cond_0
    return-object v0
.end method

.method public static A01(LX/054H;)V
    .locals 6

    new-instance v5, LX/0HSV;

    invoke-direct {v5}, LX/0HSV;-><init>()V

    iget-object v3, p0, LX/054H;->A08:LX/0mho;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v1, LX/0mlq;->A0E:LX/0VIJ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    new-instance v3, LX/0Zka;

    invoke-direct {v3, v1, v0}, LX/0Zka;-><init>(ZZ)V

    iput-object v3, p0, LX/054H;->A08:LX/0mho;

    :cond_0
    iget-object v2, p0, LX/054H;->A09:LX/0lzv;

    new-instance v1, LX/08Zc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ZhQ;

    invoke-direct {v0, v3, v5}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    iput-object v0, v1, LX/08Zc;->A00:LX/0ZhQ;

    invoke-virtual {v0, v2}, LX/0ZhQ;->A01(LX/0lzv;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/054H;->A0A:LX/08Zc;

    invoke-static {p0}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v3

    iget-object v2, p0, LX/054H;->A06:LX/0WFn;

    iget-object v0, p0, LX/054H;->A0A:LX/08Zc;

    iget-object v1, v0, LX/08Zc;->A00:LX/0ZhQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Ziq;

    invoke-direct {v0, v2, v1, v4}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;Z)V

    invoke-interface {v3, v0, v4}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void
.end method

.method public static A02(LX/054H;)V
    .locals 11

    iget v0, p0, LX/054H;->A02:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/054H;->A01:I

    iget v2, p0, LX/054H;->A03:I

    :goto_0
    iget v9, p0, LX/054H;->A05:I

    iget v10, p0, LX/054H;->A04:I

    iget-object v0, p0, LX/054H;->A08:LX/0mho;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0mho;->G8Z(II)V

    :cond_0
    iget-object v0, p0, LX/054H;->A0A:LX/08Zc;

    if-eqz v0, :cond_1

    iget v7, p0, LX/054H;->A00:I

    iget-object v0, v0, LX/08Zc;->A00:LX/0ZhQ;

    move v3, v1

    move v4, v2

    move v6, v5

    move v8, v5

    invoke-virtual/range {v0 .. v8}, LX/0ZhQ;->GhQ(IIIIIIIZ)LX/0WYn;

    :cond_1
    iget-object v0, p0, LX/054H;->A0G:LX/0Wyi;

    if-eqz v0, :cond_2

    iput v5, v0, LX/0Wyi;->A07:I

    :cond_2
    invoke-static {p0}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v4

    move v6, v1

    move v7, v2

    move v8, v5

    invoke-interface/range {v4 .. v10}, LX/0mrj;->Gi0(IIIZII)V

    return-void

    :cond_3
    iget v1, p0, LX/054H;->A03:I

    iget v2, p0, LX/054H;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0Mgi;->A00:LX/0HTb;

    return-object v0
.end method
