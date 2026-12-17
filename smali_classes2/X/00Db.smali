.class public LX/00Db;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00Db;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/03jn;->A00(LX/08fd;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00Db;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03jn;->A00(LX/08fd;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00Db;->A01:Ljava/lang/String;

    sget-object v0, LX/03kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kz;

    iget-object v2, v0, LX/03kz;->A00:Landroid/content/SharedPreferences;

    const-string v1, "use_gzip_to_upload"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/00Db;->A02:Z

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/03lh;->A04:LX/14dz;

    sget-object v0, LX/03kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kz;

    iget-object v1, v0, LX/03kz;->A00:Landroid/content/SharedPreferences;

    const-string v0, "ffdb_token"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03oi;->Bn3()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0WRk;II)LX/06mo;
    .locals 26

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/00Db;->A02:Z

    iget-object v10, v0, LX/00Db;->A00:Ljava/lang/String;

    iget-object v15, v0, LX/00Db;->A03:Ljava/lang/String;

    invoke-static {}, LX/00Db;->A00()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/03lh;->A04:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oi;

    invoke-interface {v0}, LX/03oi;->D5o()Z

    move-result v24

    :goto_0
    move-object/from16 v14, p1

    iget-object v13, v14, LX/0WRk;->A00:LX/1GAN;

    invoke-interface {v13}, LX/1GAN;->Bl6()I

    move-result v6

    const-string v9, " on mode "

    const-string v8, " exceeded max "

    const-string v7, "Payload size "

    const/4 v0, 0x3

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    move/from16 v12, p2

    if-ne v12, v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    add-long/2addr v4, v0

    move/from16 v0, p3

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v2, v4

    div-double v2, v2, v17

    int-to-double v0, v6

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v24, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0, v6}, Ljava/io/StringWriter;-><init>(I)V

    :try_start_0
    invoke-interface {v13, v0}, LX/1GAN;->Gmo(Ljava/io/Writer;)V

    const/4 v2, 0x0

    new-instance v1, LX/04oz;

    invoke-direct {v1, v2}, LX/04oz;-><init>(LX/04ow;)V

    invoke-virtual {v1, v10}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/04oz;->A01(Ljava/lang/Integer;)V

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/1GAN;->E1u()Z

    move-result v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move/from16 v25, v23

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v25}, LX/01PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)LX/06nt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, LX/0onn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0onn;->A02:LX/06nt;

    const/4 v4, -0x1

    iput v4, v3, LX/0onn;->A00:I

    invoke-interface {v5}, LX/06nt;->BRs()LX/04pg;

    move-result-object v4

    iput-object v4, v3, LX/0onn;->A01:LX/04pg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/1GAN;->E1u()Z

    move-result v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v23, 0x1

    move/from16 v25, v23

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v25}, LX/01PA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)LX/06nt;

    move-result-object v3

    :goto_1
    iput-object v3, v1, LX/04oz;->A00:LX/06nt;

    sget-object v3, LX/03lz;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0ZnJ;->A00(LX/04oz;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    sget-object v4, LX/04nh;->A03:LX/04nh;

    iget-object v0, v14, LX/0WRk;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A04:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    const-string v0, "Analytics"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/06kr;->A05:LX/04nh;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06kr;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v5, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    throw v1
.end method

.method public final A02([BII)LX/06mo;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/00Db;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/00Db;->A03:Ljava/lang/String;

    invoke-static {}, LX/00Db;->A00()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/03lh;->A04:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oi;

    invoke-interface {v0}, LX/03oi;->D5o()Z

    move-result v8

    :goto_0
    move-object/from16 v19, p1

    move-object/from16 v0, v19

    array-length v7, v0

    const-string v11, " on mode "

    const-string v10, " exceeded max "

    const-string v6, "Payload size "

    const/4 v0, 0x3

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    move/from16 v15, p2

    if-ne v15, v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    add-long/2addr v4, v0

    move/from16 v0, p3

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v2, v4

    div-double v2, v2, v17

    int-to-double v0, v7

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/04oz;

    invoke-direct {v3, v0}, LX/04oz;-><init>(LX/04ow;)V

    invoke-virtual {v3, v13}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04oz;->A01(Ljava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/04ne;

    invoke-direct {v6}, LX/04ne;-><init>()V

    const-string v4, "thrift_protocol"

    const/16 v2, 0x83d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sent_time"

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cmethod"

    const-string v0, "gzip"

    invoke-virtual {v6, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ffdb_token"

    invoke-virtual {v6, v0, v12}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cmsg"

    iget-object v4, v6, LX/04ne;->A00:Ljava/util/Map;

    const/16 v0, 0x441

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0omB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0omB;->A01:[B

    iput-object v2, v1, LX/0omB;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_debug_config"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/04ne;->A00(Z)LX/06nt;

    move-result-object v0

    iput-object v0, v3, LX/04oz;->A00:LX/06nt;

    sget-object v0, LX/03lz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0ZnJ;->A00(LX/04oz;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04oz;->A00()LX/06mn;

    move-result-object v3

    sget-object v2, LX/04nh;->A03:LX/04nh;

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A04:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    const-string v0, "Analytics"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/06kr;->A05:LX/04nh;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06kr;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v3, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0
.end method
