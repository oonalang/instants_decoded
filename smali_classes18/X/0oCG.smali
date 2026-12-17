.class public final LX/0oCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybw;


# instance fields
.field public A00:LX/0iEJ;

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:LX/0K57;


# direct methods
.method public constructor <init>(LX/0K57;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oCG;->A02:LX/0K57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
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

    check-cast p1, LX/0oCQ;

    iget-object v0, p0, LX/0oCG;->A02:LX/0K57;

    invoke-virtual {v0, p1, p2, p3}, LX/0K57;->A0D(LX/0oCQ;J)V

    return-void
.end method

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
    .locals 42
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

    move-object/from16 v2, p1

    move-wide/from16 v5, p2

    check-cast v2, LX/0oCQ;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0oCG;->A02:LX/0K57;

    iget-wide v0, v2, LX/0oCQ;->A01:J

    iget-object v3, v2, LX/0oCQ;->A02:LX/0jKO;

    move-object/from16 v28, v3

    iget-object v3, v2, LX/0oCQ;->A03:LX/0ntW;

    move-object/from16 v27, v3

    iget-object v7, v3, LX/0ntW;->A01:Landroid/net/Uri;

    iget-object v3, v3, LX/0ntW;->A02:Ljava/util/Map;

    new-instance v14, LX/0mXH;

    move-object v15, v7

    move-object/from16 v16, v28

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move-wide/from16 v20, v5

    invoke-direct/range {v14 .. v21}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    iget v7, v2, LX/0oCQ;->A00:I

    new-instance v9, LX/0ltQ;

    invoke-direct {v9, v7}, LX/0ltQ;-><init>(I)V

    iget-object v8, v2, LX/0oCQ;->A05:Ljava/lang/Object;

    iget-object v1, v4, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v4, LX/0K57;->A0P:LX/0kGk;

    move-object/from16 v41, v0

    const/4 v0, 0x3

    new-instance v3, LX/0nrK;

    invoke-direct {v3, v0, v8, v1, v9}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0nnU;

    invoke-direct {v1, v3, v0}, LX/0nnU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, LX/0kGk;->A03(LX/0xbv;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, -0x1

    const/16 v29, 0x0

    const/16 v26, 0x0

    move-object v12, v0

    move-object/from16 v13, v29

    move-object v15, v13

    move/from16 v16, v7

    move/from16 v18, v26

    move-wide/from16 v19, v10

    move-wide/from16 v21, v10

    invoke-virtual/range {v12 .. v22}, LX/0kGk;->A01(LX/0mt4;LX/0mXH;Ljava/lang/Object;IIIJJ)V

    iget-object v9, v2, LX/0oCQ;->A05:Ljava/lang/Object;

    check-cast v9, LX/0o2e;

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    if-nez v0, :cond_0

    const/16 v25, 0x0

    :goto_0
    iget-object v1, v9, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v2, v0, LX/0lzQ;->A00:J

    const/4 v15, 0x0

    :goto_1
    move/from16 v0, v25

    if-ge v15, v0, :cond_1

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    cmp-long v8, v0, v2

    if-gez v8, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    goto :goto_0

    :cond_1
    iget-boolean v0, v9, LX/0o2e;->A0S:Z

    move/from16 v24, v0

    if-eqz v0, :cond_d

    sub-int v1, v25, v15

    iget-object v0, v9, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    const-string v6, "DashMediaSource"

    const-string v0, "Loaded out of sync manifest"

    :goto_2
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v4, LX/0K57;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0K57;->A01:I

    iget-object v0, v4, LX/0K57;->A0Q:LX/0yFl;

    invoke-interface {v0, v7}, LX/0yFl;->CQ4(I)I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v0, v4, LX/0K57;->A01:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-static {v4, v0, v1}, LX/0K57;->A01(LX/0K57;J)V

    return-void

    :cond_2
    iget-wide v0, v4, LX/0K57;->A03:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_3

    iget-wide v2, v9, LX/0o2e;->A0D:J

    const-wide/16 v16, 0x3e8

    mul-long v12, v2, v16

    cmp-long v8, v12, v0

    if-gtz v8, :cond_3

    const-string v6, "DashMediaSource"

    const-string v5, "Loaded stale dynamic manifest: "

    invoke-static {v5, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", "

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move/from16 v0, v26

    iput v0, v4, LX/0K57;->A01:I

    iget-object v0, v4, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0r:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v0}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v0}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/0o2e;->A0R:Ljava/util/List;

    move/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v0}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v2

    invoke-interface {v2}, LX/0ykk;->Bqc()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v18

    invoke-interface {v2, v10, v11}, LX/0ykk;->D1H(J)J

    move-result-wide v16

    invoke-static {v9}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v2

    invoke-interface {v2}, LX/0ykk;->Bqc()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v12

    invoke-interface {v2, v10, v11}, LX/0ykk;->D1H(J)J

    move-result-wide v1

    cmp-long v0, v12, v18

    if-gez v0, :cond_4

    cmp-long v0, v16, v1

    const/16 v23, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    invoke-static {v0}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0n2G;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2G;

    iget-object v0, v14, LX/0n2G;->A04:LX/0mt4;

    iget-object v2, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v13

    invoke-virtual {v1}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v12

    invoke-interface {v13}, LX/0ykk;->Bqc()J

    move-result-wide v2

    invoke-interface {v13, v7, v8}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    invoke-interface {v12}, LX/0ykk;->Bqc()J

    move-result-wide v0

    invoke-interface {v12, v7, v8}, LX/0ykk;->D1H(J)J

    move-result-wide v10

    add-long/2addr v0, v10

    sub-long v0, v0, v16

    invoke-interface {v13, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v18

    const-wide/16 v10, -0x1

    invoke-interface {v13, v2, v3, v10, v11}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v2

    add-long v18, v18, v2

    invoke-interface {v12, v0, v1}, LX/0ykk;->DOp(J)J

    move-result-wide v16

    invoke-interface {v12, v0, v1, v10, v11}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    add-long v16, v16, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v1}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_7

    :cond_8
    :goto_4
    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    iget-wide v1, v0, LX/0o2e;->A0B:J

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
    if-eqz v23, :cond_6

    goto :goto_4

    :cond_b
    if-eqz v23, :cond_d

    goto :goto_4

    :cond_c
    new-instance v0, LX/0cg4;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v4, LX/0K57;->A0G:Ljava/io/IOException;

    return-void

    :cond_d
    iget-object v2, v4, LX/0K57;->A0S:LX/0lvs;

    iput-object v9, v4, LX/0K57;->A0F:LX/0o2e;

    iget-boolean v0, v4, LX/0K57;->A0I:Z

    and-int v24, v24, v0

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0K57;->A0I:Z

    sub-long v0, p2, p4

    iput-wide v0, v4, LX/0K57;->A06:J

    iput-wide v5, v4, LX/0K57;->A05:J

    iget-object v3, v4, LX/0K57;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object/from16 v0, v28

    iget-object v1, v0, LX/0jKO;->A06:Landroid/net/Uri;

    iget-object v0, v4, LX/0K57;->A07:Landroid/net/Uri;

    if-ne v1, v0, :cond_f

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0ntW;->A01:Landroid/net/Uri;

    :cond_e
    iput-object v0, v4, LX/0K57;->A07:Landroid/net/Uri;

    :cond_f
    monitor-exit v3

    const/4 v3, 0x1

    if-nez v25, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, LX/0K57;->A0F:LX/0o2e;

    iget-object v5, v0, LX/0o2e;->A0J:LX/0fLx;

    if-eqz v5, :cond_17

    iget-object v1, v5, LX/0fLx;->A00:Ljava/lang/String;

    const-string v0, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Unsupported UTC timing scheme"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0K57;->A02(LX/0K57;Ljava/io/IOException;)V

    return-void

    :cond_10
    iget-object v6, v4, LX/0K57;->A0C:LX/0oCu;

    new-instance v5, LX/0oDK;

    invoke-direct {v5, v4}, LX/0oDK;-><init>(LX/0K57;)V

    sget-object v1, LX/0iC1;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/0iC1;->A01:Z

    monitor-exit v1

    if-eqz v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0oDK;->onInitialized()V

    return-void

    :cond_11
    if-nez v6, :cond_12

    const-string v0, "SntpClient"

    new-instance v6, LX/0oCu;

    invoke-direct {v6, v0}, LX/0oCu;-><init>(Ljava/lang/String;)V

    :cond_12
    new-instance v2, LX/0lC2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0oCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oCC;->A00:LX/0xfA;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v2, v3}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_13
    new-instance v7, LX/0oDD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_14
    new-instance v7, LX/0lC3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_5
    iget-object v6, v4, LX/0K57;->A0A:LX/1Jzl;

    iget-object v0, v5, LX/0fLx;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v31, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v1, v0}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v35, 0x0

    const-wide/16 v39, -0x1

    new-instance v0, LX/0jKO;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    move/from16 v33, v3

    move/from16 v34, v3

    move-wide/from16 v37, v35

    invoke-direct/range {v27 .. v40}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v5, LX/0oCQ;

    invoke-direct {v5, v6, v0, v7, v2}, LX/0oCQ;-><init>(LX/1Jzl;LX/0jKO;LX/0xf0;I)V

    new-instance v1, LX/0oCE;

    invoke-direct {v1, v4}, LX/0oCE;-><init>(LX/0K57;)V

    iget-object v0, v4, LX/0K57;->A0C:LX/0oCu;

    invoke-virtual {v0, v1, v5, v3}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    move-result-wide v8

    iget-wide v6, v5, LX/0oCQ;->A01:J

    iget-object v5, v5, LX/0oCQ;->A02:LX/0jKO;

    new-instance v4, LX/0mXH;

    invoke-direct/range {v4 .. v9}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    move-object/from16 v1, v41

    move/from16 v0, v26

    invoke-virtual {v1, v4, v2, v0}, LX/0kGk;->A04(LX/0mXH;II)V

    return-void

    :cond_15
    :try_start_3
    iget-object v0, v5, LX/0fLx;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0K57;->A05:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0K57;->A00(LX/0K57;J)V

    return-void
    :try_end_3
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0K57;->A02(LX/0K57;Ljava/io/IOException;)V

    return-void

    :cond_16
    iget v0, v4, LX/0K57;->A00:I

    add-int/2addr v0, v15

    iput v0, v4, LX/0K57;->A00:I

    :cond_17
    iget-boolean v0, v2, LX/0lvs;->A0t:Z

    if-eqz v0, :cond_18

    invoke-static {v4, v3}, LX/0K57;->A05(LX/0K57;Z)V

    return-void

    :cond_18
    invoke-static {v4, v3}, LX/0K57;->A04(LX/0K57;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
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

    check-cast p1, LX/0oCQ;

    iget-object v3, p0, LX/0oCG;->A02:LX/0K57;

    sget-object v0, LX/0K57;->$redex_init_class:LX/0K57;

    iget-object v0, v3, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oCG;->A00:LX/0iEJ;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0K57;->A0D:LX/04cA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04cA;->A00()Landroid/net/ConnectivityManager;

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

    invoke-static {v0}, LX/0n7j;->A04(Ljava/util/Map;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    instance-of v0, p2, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0cfb;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {p1, p4, p5}, LX/0ntW;->A00(LX/0oCQ;J)LX/0mXH;

    move-result-object v2

    iget v1, p1, LX/0oCQ;->A00:I

    new-instance v0, LX/0ltQ;

    invoke-direct {v0, v1}, LX/0ltQ;-><init>(I)V

    new-instance v4, LX/0igx;

    invoke-direct {v4, v2, v0, p2, p3}, LX/0igx;-><init>(LX/0mXH;LX/0ltQ;Ljava/io/IOException;I)V

    iget-object v0, v3, LX/0K57;->A0P:LX/0kGk;

    invoke-virtual {v0, v2, p2, v1, v6}, LX/0kGk;->A07(LX/0mXH;Ljava/io/IOException;IZ)V

    if-eqz v6, :cond_6

    sget-object v2, LX/0oCu;->A04:LX/0iEJ;

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_4

    iget-object v0, v3, LX/0K57;->A0Q:LX/0yFl;

    invoke-interface {v0, v4}, LX/0yFl;->Cvq(LX/0igx;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_5

    sget-object v2, LX/0oCu;->A04:LX/0iEJ;

    :goto_1
    move-wide v6, v3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0iEJ;

    iput-object v3, p0, LX/0oCG;->A00:LX/0iEJ;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0oCG;->A01:Ljava/lang/Long;

    return-object v3

    :cond_5
    new-instance v2, LX/0iEJ;

    invoke-direct {v2, v5, v3, v4}, LX/0iEJ;-><init>(IJ)V

    goto :goto_1

    :cond_6
    invoke-static {p3, v5}, LX/0mwU;->A00(II)I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/0iEJ;

    invoke-direct {v2, v5, v0, v1}, LX/0iEJ;-><init>(IJ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0oCG;->A01:Ljava/lang/Long;

    if-nez v0, :cond_8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const/4 v0, 0x1

    new-instance v3, LX/0iEJ;

    invoke-direct {v3, v0, v1, v2}, LX/0iEJ;-><init>(IJ)V

    return-object v3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2
.end method

.method public final bridge synthetic F0B(LX/0yB4;IJ)V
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

    check-cast p1, LX/0oCQ;

    iget-object v0, p0, LX/0oCG;->A02:LX/0K57;

    invoke-static {p1, p3, p4}, LX/0ntW;->A00(LX/0oCQ;J)LX/0mXH;

    move-result-object v2

    if-lez p2, :cond_0

    iget-object v1, v0, LX/0K57;->A0P:LX/0kGk;

    iget v0, p1, LX/0oCQ;->A00:I

    invoke-virtual {v1, v2, v0, p2}, LX/0kGk;->A04(LX/0mXH;II)V

    :cond_0
    return-void
.end method
