.class public final LX/0HmZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HQP;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07to;

.field public A06:LX/07xs;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0HmZ;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/0HmZ;->A06:LX/07xs;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0HmZ;->A05:LX/07to;

    sget-object v3, LX/0F1K;->A04:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x3a

    new-instance v1, LX/0RDy;

    invoke-direct {v1, p0, v2, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v2

    iput-object v2, p0, LX/0HmZ;->A06:LX/07xs;

    const/16 v1, 0x8

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v2, p0}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v2}, LX/0DWA;->GmX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    invoke-static {v2, p1}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
