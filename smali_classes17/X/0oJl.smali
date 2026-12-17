.class public final LX/0oJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yO;


# instance fields
.field public final synthetic A00:LX/0dfZ;

.field public final synthetic A01:LX/0oLK;


# direct methods
.method public constructor <init>(LX/0dfZ;LX/0oLK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oJl;->A00:LX/0dfZ;

    iput-object p2, p0, LX/0oJl;->A01:LX/0oLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eaj()V
    .locals 4

    iget-object v3, p0, LX/0oJl;->A00:LX/0dfZ;

    iget-object v2, v3, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, v2, v0}, LX/01vw;->FCw(LX/15fz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0dfZ;->A01:LX/13zr;

    invoke-interface {v0}, LX/13zr;->Eaj()V

    return-void
.end method

.method public final synthetic FIO(LX/0bTx;)V
    .locals 4

    instance-of v0, p1, LX/0W01;

    if-eqz v0, :cond_0

    check-cast p1, LX/0W01;

    iget-object v3, p1, LX/0W01;->A01:Ljava/io/InputStream;

    iget v2, p1, LX/0W01;->A00:I

    :goto_0
    invoke-virtual {p0, v3, v2}, LX/0oJl;->FIQ(Ljava/io/InputStream;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0W00;

    if-eqz v0, :cond_1

    check-cast p1, LX/0W00;

    iget-object v1, p1, LX/0W00;->A01:[B

    const/4 v0, 0x0

    iget v2, p1, LX/0W00;->A00:I

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1, v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    :cond_1
    const-string v0, "Unknown NetworkResponseData type: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FIQ(Ljava/io/InputStream;I)V
    .locals 16

    invoke-static {}, LX/01rp;->A00()V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0oJl;->A01:LX/0oLK;

    iget-object v8, v0, LX/0oJl;->A00:LX/0dfZ;

    iget-object v0, v9, LX/0oLK;->A01:LX/01ur;

    move/from16 v4, p2

    if-lez p2, :cond_0

    iget-object v0, v0, LX/01ur;->A01:LX/01up;

    new-instance v7, LX/0ale;

    invoke-direct {v7, v0, v4}, LX/0ale;-><init>(LX/01up;I)V

    :goto_0
    iget-object v6, v9, LX/0oLK;->A00:LX/01tp;

    const/16 v0, 0x4000

    invoke-virtual {v6, v0}, LX/01tr;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    goto :goto_1

    :cond_0
    iget-object v2, v0, LX/01ur;->A01:LX/01up;

    iget-object v1, v2, LX/01up;->A00:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    new-instance v7, LX/0ale;

    invoke-direct {v7, v2, v0}, LX/0ale;-><init>(LX/01up;I)V

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_7

    if-lez v0, :cond_1

    const/4 v11, 0x0

    invoke-virtual {v7, v5, v11, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v10, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v10}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    iget-object v1, v0, LX/01rz;->A0J:LX/11yN;

    if-eqz v1, :cond_2

    invoke-interface {v10}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yN;->AkQ(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0oLK;->A02:LX/0eMo;

    instance-of v0, v0, LX/0W0I;

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v2}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    iget-object v1, v0, LX/01rz;->A0J:LX/11yN;

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yN;->AkQ(LX/0mzP;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_2
    iget v0, v7, LX/0ale;->A00:I

    goto :goto_5

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0dfZ;->A00:J

    sub-long v14, v2, v0

    iget-object v0, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    iget-object v0, v0, LX/01rz;->A0J:LX/11yN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11yN;->DOZ()J

    move-result-wide v12

    goto :goto_3

    :cond_4
    const-wide/16 v12, 0x64

    :goto_3
    cmp-long v0, v14, v12

    if-ltz v0, :cond_2

    iput-wide v2, v8, LX/0dfZ;->A00:J

    const-string v0, "network"

    invoke-interface {v10, v0}, LX/15fz;->FnI(Ljava/lang/String;)V

    iget-object v0, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    invoke-interface {v0, v10}, LX/01vw;->FCu(LX/15fz;)V

    iget-object v1, v8, LX/0dfZ;->A01:LX/13zr;

    instance-of v0, v8, LX/0W7L;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LX/0dfZ;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v7, v1, v10, v0, v11}, LX/0oLK;->A00(LX/0ale;LX/13zr;LX/15fz;Ljava/lang/String;I)V

    goto :goto_2

    :goto_5
    if-lez p2, :cond_6

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    goto :goto_6

    :cond_6
    neg-int v0, v0

    int-to-double v0, v0

    const-wide v2, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    :goto_6
    iget-object v0, v8, LX/0dfZ;->A01:LX/13zr;

    invoke-interface {v0, v1}, LX/13zr;->FDV(F)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v9, LX/0oLK;->A02:LX/0eMo;

    invoke-virtual {v0, v8}, LX/0eMo;->A03(LX/0dfZ;)V

    iget v2, v7, LX/0ale;->A00:I

    iget-object v1, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v1}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    const-string v4, "NetworkFetchProducer"

    invoke-interface {v0, v1, v4}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    iget-object v0, v9, LX/0oLK;->A02:LX/0eMo;

    invoke-virtual {v0, v8, v2}, LX/0eMo;->A02(LX/0dfZ;I)Ljava/util/Map;

    move-result-object v1

    :goto_7
    iget-object v3, v8, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v3}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x1

    invoke-interface {v0, v3, v4, v2}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    const-string v0, "network"

    invoke-interface {v3, v0}, LX/15fz;->FnI(Ljava/lang/String;)V

    iget-object v1, v8, LX/0dfZ;->A01:LX/13zr;

    instance-of v0, v8, LX/0W7L;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, LX/0dfZ;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v7, v1, v3, v0, v2}, LX/0oLK;->A00(LX/0ale;LX/13zr;LX/15fz;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v5}, LX/01tr;->Fqr(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/01rp;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/01tr;->Fqr(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    throw v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0oJl;->A00:LX/0dfZ;

    iget-object v3, v4, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v3}, LX/15fz;->CkU()LX/01vw;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v2, v3, v1, p1, v0}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    const-string v0, "network"

    invoke-interface {v3, v0}, LX/15fz;->FnI(Ljava/lang/String;)V

    iget-object v0, v4, LX/0dfZ;->A01:LX/13zr;

    invoke-interface {v0, p1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
