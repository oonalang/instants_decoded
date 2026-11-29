.class public final LX/0mFo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/0nLZ;


# direct methods
.method public static A00(LX/0nLZ;LX/0mxP;J)I
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {p0, v0}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v4

    invoke-interface {v8}, LX/0rJI;->C9O()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    invoke-interface {v8, v4, v5}, LX/0rJI;->DHx(J)J

    move-result-wide v6

    add-long v0, v9, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v8, v9, v10}, LX/0rJI;->Det(J)J

    move-result-wide v6

    invoke-interface {v8, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v0

    invoke-interface {v8, v2, v3, v4, v5}, LX/0rJI;->Byp(JJ)J

    move-result-wide p0

    add-long/2addr v0, p0

    sub-long/2addr v0, p2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1, v4, v5}, LX/0rJI;->DI4(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "prefetch: lastSegNum:%d first:%d prefetchStart:%d edgeLatencyMs:%d"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    return v0
.end method

.method public static A01(LX/04fe;LX/0mFo;Ljava/lang/String;Ljava/util/List;)LX/0iGM;
    .locals 26

    const/16 v23, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0ZsJ;->A0G:LX/0ZsJ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v3}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v5, -0x1

    new-instance v23, LX/0iGM;

    move-object/from16 v2, v23

    move-wide v8, v6

    invoke-direct/range {v2 .. v9}, LX/0iGM;-><init>(LX/0mww;Ljava/util/List;IJJ)V

    :cond_1
    return-object v23

    :cond_2
    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    invoke-static {v2}, LX/0lp9;->A02(Ljava/util/List;)[LX/0mww;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0mFo;->A01:LX/0nLZ;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0BX5;->A07(LX/0nLZ;)LX/0fDg;

    move-result-object v23

    :cond_3
    const/4 v8, 0x0

    array-length v2, v1

    if-nez v2, :cond_4

    return-object v8

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    aget-object v2, v1, v3

    invoke-static {v2}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 p0, 0x0

    :goto_0
    new-instance v3, LX/0tiA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v0, LX/04fe;->A04:LX/04fq;

    invoke-virtual {v3, v1}, LX/04fq;->A04([LX/0mww;)I

    move-result p1

    new-instance v13, LX/04fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v6, v0, LX/04fe;->A01:LX/04ew;

    iget-object v3, v0, LX/04fe;->A02:LX/04eq;

    iget-object v5, v3, LX/04eq;->A03:Ljava/lang/String;

    new-instance v3, LX/04fw;

    move-object v9, v3

    move-object v10, v6

    move-object v11, v8

    move-object v12, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/04fw;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const-string v5, ""

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v6, v0, LX/04fe;->A08:LX/04fo;

    new-instance v5, LX/0ne9;

    invoke-direct {v5, v3, v7, v6}, LX/0ne9;-><init>(LX/04fx;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V

    move-object v3, v5

    :cond_5
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/0ZN1;->A05:LX/0ZN1;

    sget-object v11, LX/0rHg;->A02:LX/0rHg;

    new-instance v9, LX/0nf2;

    invoke-direct {v9}, LX/0nf2;-><init>()V

    invoke-static {v0, v2}, LX/04fe;->A00(LX/04fe;Z)I

    move-result v16

    const-wide/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v7, LX/0iGz;

    move-object v10, v8

    move-object v14, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v7 .. v22}, LX/0iGz;-><init>(LX/0hjB;LX/0xe0;LX/0rGB;LX/0rHg;LX/0ZN1;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v25, v1

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v27}, LX/04fx;->BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;

    move-result-object v6

    iget-object v5, v6, LX/0bos;->A02:LX/0mww;

    if-eqz v2, :cond_7

    iput-object v5, v0, LX/04fe;->A0H:LX/0mww;

    :goto_1
    iget-wide v2, v6, LX/0bos;->A00:J

    sget-object v1, LX/0ZsJ;->A0H:LX/0ZsJ;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/04fe;->A05:LX/04ep;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/04ep;->A01:LX/04eh;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/04eh;->GYa(Ljava/lang/String;)V

    :cond_6
    const/16 v10, 0x32

    new-instance v1, LX/0iGM;

    move-wide v13, v2

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-wide v11, v2

    invoke-direct/range {v7 .. v14}, LX/0iGM;-><init>(LX/0mww;Ljava/util/List;IJJ)V

    iget-object v0, v6, LX/0bos;->A03:LX/0SQ8;

    iput-object v0, v1, LX/0iGM;->A04:LX/0SQ8;

    return-object v1

    :cond_7
    iput-object v5, v0, LX/04fe;->A0I:LX/0mww;

    goto :goto_1

    :cond_8
    iget-object v3, v0, LX/04fe;->A04:LX/04fq;

    invoke-virtual {v3, v8, v8, v1}, LX/04fq;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)I

    move-result p0

    goto/16 :goto_0
.end method

.method public static A02(LX/0mww;Ljava/util/List;)LX/0mxP;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxP;

    iget-object v0, v2, LX/0mxP;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A03(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0mxP;->A05:LX/0kDS;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0, v6, p3}, LX/04eA;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bUJ;->A03:[B

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/0mxP;->A04:LX/0mww;

    const/4 v0, -0x1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cCe;->A03:Landroid/net/Uri;

    iput-object v3, v1, LX/0cCe;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/0cCe;->A05:LX/0be8;

    iput-boolean v5, v1, LX/0cCe;->A08:Z

    iput v4, v1, LX/0cCe;->A02:I

    iput v4, v1, LX/0cCe;->A01:I

    iput-object v2, v1, LX/0cCe;->A04:LX/0mww;

    iput v0, v1, LX/0cCe;->A00:I

    iput-boolean v4, v1, LX/0cCe;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;II)Z
    .locals 24

    move/from16 v13, p6

    move/from16 v3, p7

    const/4 v12, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_2

    invoke-virtual {v15}, LX/0mxP;->A0B()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mFo;->A01:LX/0nLZ;

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mFo;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2j:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v15}, LX/0mxP;->A05()LX/0rJI;

    move-result-object v11

    if-eqz v11, :cond_2

    if-ltz p6, :cond_2

    int-to-long v8, v13

    invoke-interface {v11}, LX/0rJI;->C9O()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    const-wide/16 v6, 0x0

    invoke-interface {v11, v6, v7}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    const-wide/16 v21, 0x1

    sub-long v4, v4, v21

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    if-lez v3, :cond_2

    int-to-long v0, v3

    add-long/2addr v4, v0

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    :cond_2
    return v12

    :cond_3
    invoke-interface {v11}, LX/0rJI;->C9O()J

    move-result-wide v3

    invoke-interface {v11, v6, v7}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    sub-long v3, v3, v21

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v14

    invoke-virtual {v15}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v8, v9}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_2

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-virtual {v1, v10, v0}, LX/04eA;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bUJ;->A03:[B

    if-eqz v0, :cond_4

    return v12

    :cond_4
    const/16 v20, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v15, LX/0Use;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/0Use;

    invoke-virtual {v0, v8, v9}, LX/0Use;->CzZ(J)I

    move-result v19

    :goto_0
    invoke-virtual {v15}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0mFo;->A01:LX/0nLZ;

    move-object/from16 v23, v0

    if-nez v14, :cond_6

    invoke-interface {v11, v8, v9}, LX/0rJI;->Det(J)J

    move-result-wide v4

    :goto_1
    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    long-to-int v8, v4

    if-eqz v14, :cond_5

    invoke-interface {v11}, LX/0rJI;->C9O()J

    move-result-wide v0

    invoke-interface {v11, v6, v7}, LX/0rJI;->DHx(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    sub-long v0, v0, v21

    long-to-int v13, v0

    :cond_5
    int-to-long v2, v13

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    div-long v0, v0, v16

    long-to-int v3, v0

    iget-object v2, v15, LX/0mxP;->A04:LX/0mww;

    new-instance v1, LX/0cCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cCe;->A03:Landroid/net/Uri;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0cCe;->A06:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0cCe;->A05:LX/0be8;

    iput-boolean v12, v1, LX/0cCe;->A08:Z

    iput v8, v1, LX/0cCe;->A02:I

    iput v3, v1, LX/0cCe;->A01:I

    iput-object v2, v1, LX/0cCe;->A04:LX/0mww;

    move/from16 v0, v19

    iput v0, v1, LX/0cCe;->A00:I

    iput-boolean v14, v1, LX/0cCe;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v20

    :cond_6
    invoke-interface {v11}, LX/0rJI;->C9O()J

    move-result-wide v2

    invoke-interface {v11, v6, v7}, LX/0rJI;->DHx(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long v2, v2, v21

    invoke-interface {v11, v2, v3}, LX/0rJI;->Det(J)J

    move-result-wide v4

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/0rJI;->Byp(JJ)J

    move-result-wide v0

    sub-long/2addr v8, v2

    mul-long/2addr v8, v0

    add-long/2addr v4, v8

    goto :goto_1

    :cond_7
    const/16 v19, -0x1

    goto :goto_0
.end method
