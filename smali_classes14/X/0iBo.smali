.class public final LX/0iBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Xhr;

.field public final synthetic A02:LX/0mkI;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Xhr;LX/0mkI;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p6, p0, LX/0iBo;->A04:Z

    iput-object p1, p0, LX/0iBo;->A01:LX/0Xhr;

    iput-object p3, p0, LX/0iBo;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0iBo;->A02:LX/0mkI;

    iput-wide p4, p0, LX/0iBo;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0iBo;->A04:Z

    iget-object v7, p0, LX/0iBo;->A01:LX/0Xhr;

    iget-object v6, p0, LX/0iBo;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0iBo;->A02:LX/0mkI;

    iget-wide v3, p0, LX/0iBo;->A00:J

    if-eqz v0, :cond_5

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    sget-wide v0, LX/0Xhr;->A1M:J

    invoke-static {v7}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_4

    :cond_1
    iget-wide v0, v7, LX/0Xhr;->A1I:J

    iget-object v2, v7, LX/0Xhr;->A0o:LX/0R8b;

    iget-object v2, v2, LX/0R8b;->A0F:LX/0FX6;

    iget-boolean v2, v2, LX/0FX6;->A06:Z

    if-eqz v2, :cond_2

    iget-object v2, v7, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v2, :cond_9

    invoke-static {v2, v6}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v8

    sub-long v3, v0, v8

    :cond_2
    iget-object v1, v7, LX/0Xhr;->A0J:LX/0dDn;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    move-wide v1, v6

    :cond_3
    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-interface {v5, v3, v4}, LX/0mkI;->Glb(J)V

    return-object v5

    :cond_5
    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v7, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_b

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0, v6}, LX/0mkI;->AcP(ILjava/lang/String;)V

    invoke-static {v7}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Xhr;->A0J:LX/0dDn;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/0XfC;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0ajK;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0ajK;-><init>(LX/0Xhr;Ljava/lang/String;J)V

    invoke-interface {v5, v0}, LX/0mkI;->GR1(LX/0mDD;)V

    :cond_6
    invoke-interface {v5}, LX/0mkI;->start()V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
