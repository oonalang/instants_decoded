.class public final LX/0nOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCr;


# instance fields
.field public A00:LX/0ilR;

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:LX/0K88;


# direct methods
.method public constructor <init>(LX/0K88;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nOy;->A02:LX/0K88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FEp(LX/0qtL;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPD;

    iget-object v0, p0, LX/0nOy;->A02:LX/0K88;

    invoke-virtual {v0, p1, p2, p3}, LX/0K88;->A0E(LX/0nPD;J)V

    return-void
.end method

.method public final bridge synthetic FEs(LX/0qtL;JJ)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v3, p1

    move-wide/from16 v5, p2

    check-cast v3, LX/0nPD;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nOy;->A02:LX/0K88;

    iget-wide v1, v3, LX/0nPD;->A01:J

    iget-object v0, v3, LX/0nPD;->A02:LX/0mGI;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0nPD;->A03:LX/0nIL;

    move-object/from16 v26, v0

    iget-object v7, v0, LX/0nIL;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0nIL;->A02:Ljava/util/Map;

    new-instance v8, LX/0nqU;

    move-object v9, v7

    move-object/from16 v10, v27

    move-object v11, v0

    move-wide v12, v1

    move-wide v14, v5

    invoke-direct/range {v8 .. v15}, LX/0nqU;-><init>(Landroid/net/Uri;LX/0mGI;Ljava/util/Map;JJ)V

    iget v7, v3, LX/0nPD;->A00:I

    new-instance v10, LX/0mPu;

    invoke-direct {v10, v7}, LX/0mPu;-><init>(I)V

    iget-object v9, v3, LX/0nPD;->A05:Ljava/lang/Object;

    iget-object v1, v4, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v4, LX/0K88;->A0P:LX/0kDZ;

    move-object/from16 v25, v0

    const/4 v0, 0x3

    new-instance v2, LX/0nHL;

    invoke-direct {v2, v0, v9, v1, v10}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0nHB;

    invoke-direct {v1, v2, v0}, LX/0nHB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0kDZ;->A03(LX/0qhS;)V

    invoke-virtual {v0, v8, v7}, LX/0kDZ;->A04(LX/0nqU;I)V

    iget-object v9, v3, LX/0nPD;->A05:Ljava/lang/Object;

    check-cast v9, LX/0nLZ;

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    const/16 v23, 0x0

    if-nez v0, :cond_0

    const/16 v22, 0x0

    :goto_0
    iget-object v1, v9, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v2, v0, LX/0jgK;->A00:J

    const/4 v15, 0x0

    :goto_1
    move/from16 v0, v22

    if-ge v15, v0, :cond_1

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    cmp-long v8, v0, v2

    if-gez v8, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    goto :goto_0

    :cond_1
    iget-boolean v0, v9, LX/0nLZ;->A0S:Z

    move/from16 v21, v0

    if-eqz v0, :cond_d

    sub-int v1, v22, v15

    iget-object v0, v9, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    const-string v6, "DashMediaSource"

    const-string v0, "Loaded out of sync manifest"

    :goto_2
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v4, LX/0K88;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0K88;->A01:I

    iget-object v0, v4, LX/0K88;->A0Q:LX/0rBT;

    invoke-interface {v0, v7}, LX/0rBT;->Chf(I)I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v0, v4, LX/0K88;->A01:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-static {v4, v0, v1}, LX/0K88;->A01(LX/0K88;J)V

    return-void

    :cond_2
    iget-wide v2, v4, LX/0K88;->A03:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v10

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/0nLZ;->A0D:J

    const-wide/16 v12, 0x3e8

    mul-long v10, v0, v12

    cmp-long v8, v10, v2

    if-gtz v8, :cond_3

    const-string v6, "DashMediaSource"

    const-string v5, "Loaded stale dynamic manifest: "

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move/from16 v0, v23

    iput v0, v4, LX/0K88;->A01:I

    iget-object v0, v4, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0q:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v0}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v0}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/0nLZ;->A0R:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v0}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v2

    invoke-interface {v2}, LX/0rJI;->C9O()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v2, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v13

    invoke-static {v9}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v2

    iget-object v2, v2, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/0mxP;->A00(Ljava/util/List;)LX/0rJI;

    move-result-object v12

    invoke-interface {v12}, LX/0rJI;->C9O()J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v10

    invoke-interface {v12, v0, v1}, LX/0rJI;->DHx(J)J

    move-result-wide v1

    cmp-long v0, v10, v16

    if-gez v0, :cond_4

    cmp-long v0, v13, v1

    const/16 v20, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/16 v20, 0x0

    :cond_5
    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    invoke-static {v0}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v9}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mxP;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxP;

    iget-object v0, v14, LX/0mxP;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v13

    invoke-virtual {v2}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v12

    invoke-interface {v13}, LX/0rJI;->C9O()J

    move-result-wide v2

    invoke-interface {v13, v7, v8}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    invoke-interface {v12}, LX/0rJI;->C9O()J

    move-result-wide v0

    invoke-interface {v12, v7, v8}, LX/0rJI;->DHx(J)J

    move-result-wide v10

    add-long/2addr v0, v10

    sub-long v0, v0, v16

    invoke-interface {v13, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v16

    const-wide/16 v10, -0x1

    invoke-interface {v13, v2, v3, v10, v11}, LX/0rJI;->Byp(JJ)J

    move-result-wide v2

    add-long v16, v16, v2

    invoke-interface {v12, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v2

    invoke-interface {v12, v0, v1, v10, v11}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v10

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_7

    :cond_8
    :goto_4
    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    iget-wide v1, v0, LX/0nLZ;->A0B:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    const-wide/16 v1, 0x1388

    :cond_9
    sub-long v5, p2, p4

    add-long/2addr v5, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_a
    if-eqz v20, :cond_6

    goto :goto_4

    :cond_b
    if-eqz v20, :cond_d

    goto :goto_4

    :cond_c
    new-instance v0, LX/0cjE;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v4, LX/0K88;->A0G:Ljava/io/IOException;

    return-void

    :cond_d
    iget-object v1, v4, LX/0K88;->A0S:LX/0mQx;

    iput-object v9, v4, LX/0K88;->A0F:LX/0nLZ;

    iget-boolean v0, v4, LX/0K88;->A0I:Z

    and-int v21, v21, v0

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0K88;->A0I:Z

    sub-long v2, p2, p4

    iput-wide v2, v4, LX/0K88;->A06:J

    iput-wide v5, v4, LX/0K88;->A05:J

    iget-object v3, v4, LX/0K88;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object/from16 v0, v27

    iget-object v2, v0, LX/0mGI;->A06:Landroid/net/Uri;

    iget-object v0, v4, LX/0K88;->A07:Landroid/net/Uri;

    if-ne v2, v0, :cond_f

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v0, LX/0nLZ;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0nIL;->A01:Landroid/net/Uri;

    :cond_e
    iput-object v0, v4, LX/0K88;->A07:Landroid/net/Uri;

    :cond_f
    monitor-exit v3

    const/4 v12, 0x1

    if-nez v22, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, LX/0K88;->A0F:LX/0nLZ;

    iget-object v3, v0, LX/0nLZ;->A0J:LX/0fIJ;

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0fIJ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "Unsupported UTC timing scheme"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v4, v0}, LX/0K88;->A02(LX/0K88;Ljava/io/IOException;)V

    return-void

    :cond_10
    iget-object v5, v4, LX/0K88;->A0C:LX/0nPJ;

    new-instance v3, LX/0nPM;

    invoke-direct {v3, v4}, LX/0nPM;-><init>(LX/0K88;)V

    sget-object v1, LX/0npX;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/0npX;->A01:Z

    monitor-exit v1

    if-eqz v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0nPM;->onInitialized()V

    return-void

    :cond_11
    if-nez v5, :cond_12

    const-string/jumbo v0, "SntpClient"

    new-instance v5, LX/0nPJ;

    invoke-direct {v5, v0}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    :cond_12
    new-instance v2, LX/0ofB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nOu;->A00:LX/0qkS;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v2, v12}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_13
    new-instance v5, LX/0mxq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_14
    new-instance v5, LX/0ofL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_5
    iget-object v2, v4, LX/0K88;->A0A:LX/1aYo;

    iget-object v0, v3, LX/0fIJ;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v0, 0x5

    const/4 v8, 0x0

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string/jumbo v1, "The uri must be set."

    invoke-static {v7, v1}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    const-wide/16 v18, -0x1

    new-instance v6, LX/0mGI;

    move-object v9, v8

    move-object v11, v8

    move v13, v12

    move-wide/from16 v16, v14

    invoke-direct/range {v6 .. v19}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v3, LX/0nPD;

    invoke-direct {v3, v2, v6, v5, v0}, LX/0nPD;-><init>(LX/1aYo;LX/0mGI;LX/0qkR;I)V

    new-instance v2, LX/0nOw;

    invoke-direct {v2, v4}, LX/0nOw;-><init>(LX/0K88;)V

    iget-object v1, v4, LX/0K88;->A0C:LX/0nPJ;

    invoke-virtual {v1, v2, v3, v12}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    move-result-wide v7

    iget-wide v5, v3, LX/0nPD;->A01:J

    iget-object v4, v3, LX/0nPD;->A02:LX/0mGI;

    new-instance v3, LX/0nqU;

    invoke-direct/range {v3 .. v8}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    move-object/from16 v2, v25

    move/from16 v1, v23

    invoke-virtual {v2, v3, v0, v1}, LX/0kDZ;->A05(LX/0nqU;II)V

    return-void

    :cond_15
    :try_start_3
    iget-object v0, v3, LX/0fIJ;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0K88;->A05:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0K88;->A00(LX/0K88;J)V

    return-void
    :try_end_3
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0K88;->A02(LX/0K88;Ljava/io/IOException;)V

    return-void

    :cond_16
    iget v0, v4, LX/0K88;->A00:I

    add-int/2addr v0, v15

    iput v0, v4, LX/0K88;->A00:I

    :cond_17
    iget-boolean v0, v1, LX/0mQx;->A0s:Z

    if-eqz v0, :cond_18

    invoke-static {v4, v12}, LX/0K88;->A05(LX/0K88;Z)V

    return-void

    :cond_18
    invoke-static {v4, v12}, LX/0K88;->A04(LX/0K88;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final bridge synthetic FEt(LX/0qtL;Ljava/io/IOException;IJ)LX/0ilR;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPD;

    iget-object v3, p0, LX/0nOy;->A02:LX/0K88;

    sget-object v0, LX/0K88;->$redex_init_class:LX/0K88;

    iget-object v0, v3, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nOy;->A00:LX/0ilR;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0K88;->A0D:LX/04ca;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04ca;->A00()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    instance-of v0, p2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0n9e;->A04(Ljava/util/Map;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    instance-of v0, p2, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0cj7;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {p1, p4, p5}, LX/0nIL;->A00(LX/0nPD;J)LX/0nqU;

    move-result-object v2

    iget v1, p1, LX/0nPD;->A00:I

    new-instance v0, LX/0mPu;

    invoke-direct {v0, v1}, LX/0mPu;-><init>(I)V

    new-instance v4, LX/0jCF;

    invoke-direct {v4, v2, v0, p2, p3}, LX/0jCF;-><init>(LX/0nqU;LX/0mPu;Ljava/io/IOException;I)V

    iget-object v0, v3, LX/0K88;->A0P:LX/0kDZ;

    invoke-virtual {v0, v2, p2, v1, v6}, LX/0kDZ;->A08(LX/0nqU;Ljava/io/IOException;IZ)V

    if-eqz v6, :cond_6

    sget-object v2, LX/0nPJ;->A04:LX/0ilR;

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_4

    iget-object v0, v3, LX/0K88;->A0Q:LX/0rBT;

    invoke-interface {v0, v4}, LX/0rBT;->DCd(LX/0jCF;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_5

    sget-object v2, LX/0nPJ;->A04:LX/0ilR;

    :goto_1
    move-wide v6, v3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0ilR;

    iput-object v3, p0, LX/0nOy;->A00:LX/0ilR;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0nOy;->A01:Ljava/lang/Long;

    return-object v3

    :cond_5
    new-instance v2, LX/0ilR;

    invoke-direct {v2, v5, v3, v4}, LX/0ilR;-><init>(IJ)V

    goto :goto_1

    :cond_6
    invoke-static {p3, v5}, LX/0mFB;->A00(II)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/0ilR;

    invoke-direct {v2, v5, v0, v1}, LX/0ilR;-><init>(IJ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0nOy;->A01:Ljava/lang/Long;

    if-nez v0, :cond_8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const/4 v0, 0x1

    new-instance v3, LX/0ilR;

    invoke-direct {v3, v0, v1, v2}, LX/0ilR;-><init>(IJ)V

    return-object v3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2
.end method

.method public final bridge synthetic FF8(LX/0qtL;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nPD;

    iget-object v0, p0, LX/0nOy;->A02:LX/0K88;

    invoke-static {p1, p3, p4}, LX/0nIL;->A00(LX/0nPD;J)LX/0nqU;

    move-result-object v2

    if-lez p2, :cond_0

    iget-object v1, v0, LX/0K88;->A0P:LX/0kDZ;

    iget v0, p1, LX/0nPD;->A00:I

    invoke-virtual {v1, v2, v0, p2}, LX/0kDZ;->A05(LX/0nqU;II)V

    :cond_0
    return-void
.end method
