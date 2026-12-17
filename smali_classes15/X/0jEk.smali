.class public final LX/0jEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/0o2e;


# direct methods
.method public static A00(LX/0o2e;LX/0n2G;J)I
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p0, v0}, LX/0o2e;->A03(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    invoke-interface {v8}, LX/0ykk;->Bqc()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    invoke-interface {v8, v4, v5}, LX/0ykk;->D1H(J)J

    move-result-wide v6

    add-long v0, v9, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v8, v9, v10}, LX/0ykk;->DOp(J)J

    move-result-wide v6

    invoke-interface {v8, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v0

    invoke-interface {v8, v2, v3, v4, v5}, LX/0ykk;->Bfy(JJ)J

    move-result-wide p0

    add-long/2addr v0, p0

    sub-long/2addr v0, p2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1, v4, v5}, LX/0ykk;->D1P(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "prefetch: lastSegNum:%d first:%d prefetchStart:%d edgeLatencyMs:%d"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    return v0
.end method

.method public static A01(LX/04fd;LX/0jEk;Ljava/lang/String;Ljava/util/List;)LX/0cLi;
    .locals 26

    const/16 v23, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0UKV;->A0G:LX/0UKV;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v3, v0, LX/0n2G;->A04:LX/0mt4;

    const-wide/16 v6, 0x0

    const/4 v5, -0x1

    new-instance v23, LX/0cLi;

    move-object/from16 v2, v23

    move-wide v8, v6

    invoke-direct/range {v2 .. v9}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    :cond_1
    return-object v23

    :cond_2
    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    invoke-static {v2}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0jEk;->A01:LX/0o2e;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0955;->A0K(LX/0o2e;)LX/0fHZ;

    move-result-object v23

    :cond_3
    const/4 v8, 0x0

    array-length v2, v1

    if-nez v2, :cond_4

    return-object v8

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    aget-object v2, v1, v3

    invoke-static {v2}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 p0, 0x0

    :goto_0
    new-instance v3, LX/0taN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v0, LX/04fd;->A04:LX/04fp;

    invoke-virtual {v3, v1}, LX/04fp;->A04([LX/0mt4;)I

    move-result p1

    new-instance v13, LX/04fk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v6, v0, LX/04fd;->A01:LX/04eu;

    iget-object v3, v0, LX/04fd;->A02:LX/04ep;

    iget-object v5, v3, LX/04ep;->A03:Ljava/lang/String;

    new-instance v3, LX/04fv;

    move-object v9, v3

    move-object v10, v6

    move-object v11, v8

    move-object v12, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/04fv;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const-string v5, ""

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v6, v0, LX/04fd;->A08:LX/04fn;

    new-instance v5, LX/0mRk;

    invoke-direct {v5, v3, v7, v6}, LX/0mRk;-><init>(LX/04fw;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    move-object v3, v5

    :cond_5
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/0co4;->A05:LX/0co4;

    sget-object v11, LX/1Ifm;->A02:LX/1Ifm;

    new-instance v9, LX/0mSy;

    invoke-direct {v9}, LX/0mSy;-><init>()V

    invoke-static {v0, v2}, LX/04fd;->A00(LX/04fd;Z)I

    move-result v16

    const-wide/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v7, LX/0gAt;

    move-object v10, v8

    move-object v14, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v7 .. v22}, LX/0gAt;-><init>(LX/0ihw;LX/11zf;LX/1IAM;LX/1Ifm;LX/0co4;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v25, v1

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v27}, LX/04fw;->ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;

    move-result-object v6

    iget-object v5, v6, LX/0XKe;->A01:LX/0mt4;

    if-eqz v2, :cond_7

    iput-object v5, v0, LX/04fd;->A0H:LX/0mt4;

    :goto_1
    iget-wide v2, v6, LX/0XKe;->A00:J

    sget-object v1, LX/0UKV;->A0H:LX/0UKV;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/04fd;->A05:LX/04en;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/04en;->A01:LX/04ef;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/04ef;->GKW(Ljava/lang/String;)V

    :cond_6
    const/16 v10, 0x32

    new-instance v1, LX/0cLi;

    move-wide v13, v2

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-wide v11, v2

    invoke-direct/range {v7 .. v14}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    iget-object v0, v6, LX/0XKe;->A02:LX/0GVf;

    iput-object v0, v1, LX/0cLi;->A04:LX/0GVf;

    return-object v1

    :cond_7
    iput-object v5, v0, LX/04fd;->A0I:LX/0mt4;

    goto :goto_1

    :cond_8
    iget-object v3, v0, LX/04fd;->A04:LX/04fp;

    invoke-virtual {v3, v8, v8, v1}, LX/04fp;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)I

    move-result p0

    goto/16 :goto_0
.end method

.method public static A02(LX/0mt4;Ljava/util/List;)LX/0n2G;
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

    check-cast v2, LX/0n2G;

    iget-object v0, v2, LX/0n2G;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A03(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0n2G;->A05:LX/0kEK;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0, v6, p3}, LX/04dz;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0XKZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XKZ;->A03:[B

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

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/0n2G;->A04:LX/0mt4;

    const/4 v0, -0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0XiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XiS;->A03:Landroid/net/Uri;

    iput-object v3, v1, LX/0XiS;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/0XiS;->A05:LX/0ULa;

    iput-boolean v5, v1, LX/0XiS;->A08:Z

    iput v4, v1, LX/0XiS;->A02:I

    iput v4, v1, LX/0XiS;->A01:I

    iput-object v2, v1, LX/0XiS;->A04:LX/0mt4;

    iput v0, v1, LX/0XiS;->A00:I

    iput-boolean v4, v1, LX/0XiS;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;II)Z
    .locals 24

    move/from16 v13, p6

    move/from16 v3, p7

    const/4 v12, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_2

    invoke-virtual {v15}, LX/0n2G;->A0A()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jEk;->A01:LX/0o2e;

    iget-boolean v0, v0, LX/0o2e;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2m:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v15}, LX/0n2G;->A04()LX/0ykk;

    move-result-object v11

    if-eqz v11, :cond_2

    if-ltz p6, :cond_2

    int-to-long v8, v13

    invoke-interface {v11}, LX/0ykk;->Bqc()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    const-wide/16 v6, 0x0

    invoke-interface {v11, v6, v7}, LX/0ykk;->D1H(J)J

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
    invoke-interface {v11}, LX/0ykk;->Bqc()J

    move-result-wide v3

    invoke-interface {v11, v6, v7}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    sub-long v3, v3, v21

    cmp-long v0, v8, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v14

    invoke-virtual {v15}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v8, v9}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_2

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-virtual {v1, v10, v0}, LX/04dz;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0XKZ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XKZ;->A03:[B

    if-eqz v0, :cond_4

    return v12

    :cond_4
    const/16 v20, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v3}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v15, LX/0UqY;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/0UqY;

    invoke-virtual {v0, v8, v9}, LX/0UqY;->CiD(J)I

    move-result v19

    :goto_0
    invoke-virtual {v15}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0jEk;->A01:LX/0o2e;

    move-object/from16 v23, v0

    if-nez v14, :cond_6

    invoke-interface {v11, v8, v9}, LX/0ykk;->DOp(J)J

    move-result-wide v4

    :goto_1
    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    long-to-int v8, v4

    if-eqz v14, :cond_5

    invoke-interface {v11}, LX/0ykk;->Bqc()J

    move-result-wide v0

    invoke-interface {v11, v6, v7}, LX/0ykk;->D1H(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    sub-long v0, v0, v21

    long-to-int v13, v0

    :cond_5
    int-to-long v2, v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, LX/0o2e;->A03(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    div-long v0, v0, v16

    long-to-int v3, v0

    iget-object v2, v15, LX/0n2G;->A04:LX/0mt4;

    new-instance v1, LX/0XiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XiS;->A03:Landroid/net/Uri;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XiS;->A06:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0XiS;->A05:LX/0ULa;

    iput-boolean v12, v1, LX/0XiS;->A08:Z

    iput v8, v1, LX/0XiS;->A02:I

    iput v3, v1, LX/0XiS;->A01:I

    iput-object v2, v1, LX/0XiS;->A04:LX/0mt4;

    move/from16 v0, v19

    iput v0, v1, LX/0XiS;->A00:I

    iput-boolean v14, v1, LX/0XiS;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v20

    :cond_6
    invoke-interface {v11}, LX/0ykk;->Bqc()J

    move-result-wide v2

    invoke-interface {v11, v6, v7}, LX/0ykk;->D1H(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long v2, v2, v21

    invoke-interface {v11, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v4

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, LX/0o2e;->A03(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/0ykk;->Bfy(JJ)J

    move-result-wide v0

    sub-long/2addr v8, v2

    mul-long/2addr v8, v0

    add-long/2addr v4, v8

    goto :goto_1

    :cond_7
    const/16 v19, -0x1

    goto :goto_0
.end method
