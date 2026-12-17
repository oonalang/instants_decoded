.class public final Lcom/meta/hatch/common/session/HatchHttpApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/common/session/HatchHttpApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0pge;Z)LX/0Es1;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/09i3;->A02:LX/09i3;

    goto :goto_0

    :cond_1
    sget-object v5, LX/09i3;->A06:LX/09i3;

    goto :goto_0

    :cond_2
    sget-object v5, LX/09i3;->A05:LX/09i3;

    goto :goto_0

    :cond_3
    sget-object v5, LX/09i3;->A03:LX/09i3;

    goto :goto_0

    :cond_4
    sget-object v5, LX/09i3;->A04:LX/09i3;

    :goto_0
    move-object/from16 v4, p5

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v0, p5, v2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_7

    invoke-static/range {p4 .. p4}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "application/json"

    new-instance v6, LX/0Jec;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Jec;->A01:[B

    iput-object v0, v6, LX/0Jec;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v6, LX/0Myn;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    :goto_3
    const/16 v11, 0x68c

    const/4 v9, 0x0

    const-wide/32 v14, 0x3000000

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v4, LX/0Es1;

    move-object/from16 v7, p3

    move/from16 v19, p6

    move-object v10, v9

    invoke-direct/range {v4 .. v19}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    return-object v4

    :cond_6
    const-wide/16 v12, 0x4e20

    goto :goto_3

    :cond_7
    sget-object v6, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_2
.end method

.method public static final A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Ljava/io/PushbackInputStream;

    invoke-direct {v2, p0, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    return-object v2
.end method

.method public static final A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3a

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0MAf;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAf;

    invoke-direct {v4, p0, v5, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    new-array v11, v0, [LX/0pge;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0pge;Z)LX/0Es1;

    move-result-object v0

    iput p0, v4, LX/0MAf;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0FDl;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B1J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0B1J;->A00:LX/0FDl;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/0FDl;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, LX/0B1J;->A01:Ljava/util/TreeMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x3b

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MAf;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAf;

    invoke-direct {v4, p0, v5, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v10, 0x0

    const/4 v0, 0x0

    new-array v11, v0, [LX/0pge;

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0pge;Z)LX/0Es1;

    move-result-object v0

    iput v12, v4, LX/0MAf;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Jka;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x39

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0MAf;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0MAf;

    iget v0, v10, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v10, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0MAf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0MAf;

    invoke-direct {v10, p0, v4, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    move-object/from16 v4, p3

    move-object/from16 v2, p6

    invoke-virtual {v0, v4, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    new-array v12, v0, [LX/0pge;

    iput v1, v10, LX/0MAf;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p3

    move/from16 v7, p9

    move-object/from16 v4, p6

    const/4 v10, 0x0

    const/4 v3, 0x4

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MAP;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAP;

    iget v1, v0, LX/0MAP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0MAP;

    iget v2, v6, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAP;->A00:I

    :goto_0
    iget-object v0, v6, LX/0MAP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0MAP;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0MAP;

    invoke-direct {v6, v8, v5, v3, v0}, LX/0MAP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-boolean v7, v6, LX/0MAP;->A05:Z

    iget-object v4, v6, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v4, LX/00QC;

    iget-object v11, v6, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move/from16 v14, p8

    invoke-direct/range {v8 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/0pge;Z)LX/0Es1;

    move-result-object v0

    iput-object v11, v6, LX/0MAP;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0MAP;->A04:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0MAP;->A05:Z

    iput v2, v6, LX/0MAP;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0Jka;

    if-eqz v7, :cond_14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget v3, v0, LX/0Jka;->A00:I

    invoke-interface {v4}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v1, LX/00ZX;->A01:LX/00ZX;

    invoke-virtual {v1}, LX/00ZX;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v0, LX/0Jka;->A01:Ljava/io/InputStream;

    invoke-static {v1}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    sget-object v5, LX/0CVk;->A00:LX/00PV;

    sget-object v1, Lcom/meta/hatch/json/HatchEnvelope;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, LX/0Kb0;

    invoke-direct {v2}, LX/0Kb0;-><init>()V

    iput-object v4, v2, LX/0Kb0;->A01:LX/00QC;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6, v2, v5}, LX/0CGj;->A00(Ljava/io/InputStream;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/json/HatchEnvelope;

    goto :goto_2

    :cond_6
    move-object v5, v10

    :goto_2
    const/16 v4, 0xc8

    if-ne v3, v4, :cond_d

    if-eqz v5, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v1, v5, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v5, :cond_8

    iget-object v12, v5, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v12, v10

    :goto_3
    if-nez v12, :cond_23

    if-eqz v7, :cond_9

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_9
    if-nez v5, :cond_a

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": response missing body"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0LxF;

    move-object v6, v10

    move-object v8, v10

    move-object v9, v10

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_8

    :cond_a
    iget-object v1, v5, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v3, v10

    :goto_4
    if-eqz v1, :cond_c

    iget-object v13, v1, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_c
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " response is missing result"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-instance v12, LX/09RC;

    move-object v15, v3

    move-object/from16 v16, v10

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v12}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    goto/16 :goto_e

    :cond_d
    :goto_5
    if-eqz v5, :cond_f

    iget-object v1, v5, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v1, :cond_f

    iget-object v14, v1, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v14, v10

    :cond_e
    if-nez v14, :cond_10

    :cond_f
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": HTTP "

    invoke-static {v1, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    :cond_10
    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v2, v10

    :goto_6
    if-eqz v5, :cond_13

    goto :goto_7

    :catch_0
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " decode failed"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_12
    new-instance v5, LX/0LxF;

    move-object v6, v10

    move-object v8, v10

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_8

    :goto_7
    iget-object v1, v5, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v1, :cond_13

    iget-object v13, v1, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_13
    new-instance v5, LX/0LxF;

    move-object v12, v5

    move-object v15, v2

    move-object/from16 v16, v10

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_8
    invoke-static {v5}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    goto/16 :goto_e

    :cond_14
    iget v5, v0, LX/0Jka;->A00:I

    const/16 v3, 0xc8

    const/4 v12, 0x0

    if-eq v5, v3, :cond_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v0, LX/0Jka;->A01:Ljava/io/InputStream;

    invoke-static {v1}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v2, v1, v6}, LX/0CGj;->A00(Ljava/io/InputStream;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_18

    const-string v1, "error"

    invoke-static {v1, v3}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-nez v2, :cond_15

    sget-object v1, LX/0KwP;->A00:LX/0KwP;

    invoke-virtual {v6, v1, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    check-cast v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    goto :goto_a

    :cond_15
    instance-of v1, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_16

    sget-object v1, LX/0KwP;->A00:LX/0KwP;

    invoke-virtual {v6, v1, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_16
    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_18

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v2}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_17
    move-object v3, v12

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :cond_18
    move-object v3, v4

    :goto_a
    instance-of v1, v3, LX/0qMx;

    if-eqz v1, :cond_19

    move-object v3, v12

    :cond_19
    check-cast v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v3, :cond_1b

    iget-object v13, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v13, v12

    :cond_1a
    if-nez v13, :cond_1c

    :cond_1b
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": HTTP "

    invoke-static {v1, v2, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v14, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_1d
    move-object v14, v12

    :goto_b
    if-eqz v3, :cond_22

    goto :goto_c

    :cond_1e
    invoke-interface {v4}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v1, LX/00ZX;->A01:LX/00ZX;

    invoke-virtual {v1}, LX/00ZX;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1f
    :try_start_8
    iget-object v1, v0, LX/0Jka;->A01:Ljava/io/InputStream;

    invoke-static {v1}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2, v4, v1}, LX/0CGj;->A00(Ljava/io/InputStream;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v12

    :cond_20
    if-nez v12, :cond_23
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": response missing body"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, LX/0LxF;

    move-object v4, v11

    move-object v5, v10

    move-object v7, v10

    move-object v8, v10

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_d

    :catch_1
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " decode failed"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_21
    new-instance v11, LX/0LxF;

    move-object v4, v11

    move-object v5, v10

    move-object v7, v10

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_d

    :goto_c
    iget-object v12, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_22
    new-instance v11, LX/0LxF;

    move-object v15, v10

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0LxF;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_d
    invoke-static {v11}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_23
    :goto_e
    invoke-virtual {v0}, LX/0Jka;->close()V

    return-object v12

    :catch_2
    :try_start_a
    move-exception v1

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v0, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v2

    throw v2
.end method

.method public final A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x38

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAf;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0MAf;

    iget v0, v10, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v10, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAf;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0MAf;

    invoke-direct {v10, p0, v4, v3}, LX/0MAf;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput v0, v10, LX/0MAf;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method
