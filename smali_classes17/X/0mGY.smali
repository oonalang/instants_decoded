.class public final LX/0mGY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mGY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mGY;->A00:LX/0mGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xh5;LX/107z;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/0TbP;
    .locals 25

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    move-object/from16 v24, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move/from16 v15, p7

    move/from16 v6, p12

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_5

    xor-int/lit8 v14, p9, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10}, LX/0kiK;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/0BEt;->A08:LX/0LVg;

    if-eqz p9, :cond_1

    new-instance v1, LX/0BRu;

    invoke-direct {v1, v3, v3, v4, v4}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    check-cast v1, LX/0ScS;

    invoke-virtual {v2, v1, v9, v10}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0ol5;->A00:LX/0ol5;

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0kiK;->A00(Lcom/instagram/feed/media/Media;)LX/0bGZ;

    move-result-object v2

    sget-object v1, LX/0bGZ;->A04:LX/0bGZ;

    if-ne v2, v1, :cond_0

    if-eqz v14, :cond_0

    iget-object v1, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v1, LX/081T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/081T;->A00:I

    iput-object v10, v1, LX/081T;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    sget-object v0, LX/0XNU;->A04:LX/0mGS;

    invoke-virtual {v0, v9}, LX/0mGS;->A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;

    move-result-object v1

    invoke-static {v11}, LX/0fBy;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0XNU;->A00(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v1

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Xxf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0Xxf;->A00:LX/0Xh5;

    iput-object v1, v8, LX/0Xxf;->A01:LX/0XYP;

    iput-object v10, v8, LX/0Xxf;->A08:LX/06af;

    iput-boolean v15, v8, LX/0Xxf;->A0B:Z

    iput-boolean v5, v8, LX/0Xxf;->A0D:Z

    iput-boolean v4, v8, LX/0Xxf;->A0A:Z

    iput-boolean v5, v8, LX/0Xxf;->A0K:Z

    iput-object v7, v8, LX/0Xxf;->A04:Ljava/lang/Integer;

    iput-object v3, v8, LX/0Xxf;->A02:Ljava/lang/Float;

    iput-object v3, v8, LX/0Xxf;->A05:Ljava/lang/Integer;

    iput-object v2, v8, LX/0Xxf;->A03:Ljava/lang/Integer;

    iput-object v9, v8, LX/0Xxf;->A06:Ljava/lang/String;

    iput-boolean v6, v8, LX/0Xxf;->A0E:Z

    iput-boolean v4, v8, LX/0Xxf;->A0F:Z

    iput-boolean v5, v8, LX/0Xxf;->A0G:Z

    iput-boolean v4, v8, LX/0Xxf;->A0I:Z

    iput-boolean v4, v8, LX/0Xxf;->A0J:Z

    iput-boolean v4, v8, LX/0Xxf;->A0C:Z

    iput-object v13, v8, LX/0Xxf;->A09:LX/06af;

    iput-boolean v4, v8, LX/0Xxf;->A0H:Z

    const-string v0, "carousel"

    invoke-static {v8, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Xxf;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_5
    invoke-static {v8}, LX/0kke;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0kiK;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    :cond_a
    if-nez v2, :cond_b

    return-object v3

    :cond_b
    sget-object v10, LX/0BEt;->A08:LX/0LVg;

    if-eqz p9, :cond_15

    new-instance v0, LX/0BRu;

    invoke-direct {v0, v3, v3, v4, v4}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    check-cast v0, LX/0ScS;

    invoke-virtual {v10, v0, v9, v8}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-static/range {v16 .. v16}, LX/0fDS;->A00(LX/0hlb;)LX/0V8y;

    move-result-object v13

    :goto_3
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->B7S()Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v10, v11, LX/0BEt;->A03:LX/0ScS;

    instance-of v0, v10, LX/0ol5;

    move-object/from16 v12, p2

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v0, LX/0BRq;

    if-eqz v0, :cond_13

    if-eqz p2, :cond_13

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2d000b55cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v14}, LX/0ekj;->A00(LX/0V8y;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v2

    :goto_4
    if-eqz p8, :cond_d

    const v0, -0x150e6c5

    invoke-static {v8, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0mvY;->A00(LX/06cn;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    sget-object v0, LX/0XNU;->A04:LX/0mGS;

    invoke-virtual {v0, v9}, LX/0mGS;->A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;

    move-result-object v0

    iget v8, v0, LX/0XNU;->A02:I

    if-eqz p5, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    if-gt v0, v8, :cond_f

    move v8, v0

    :cond_f
    if-eqz v16, :cond_11

    invoke-interface/range {v16 .. v16}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0ol5;->A00:LX/0ol5;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v11, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v1, LX/0BRs;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0BRq;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8115120002754cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0XYP;->A00()LX/0XYP;

    move-result-object v1

    new-instance v8, LX/0Xxr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0Xxr;->A01:LX/0Xh5;

    iput-object v1, v8, LX/0Xxr;->A02:LX/0XYP;

    iput-object v11, v8, LX/0Xxr;->A06:LX/0BEt;

    iput-boolean v15, v8, LX/0Xxr;->A0G:Z

    iput-boolean v5, v8, LX/0Xxr;->A0L:Z

    iput-boolean v13, v8, LX/0Xxr;->A0K:Z

    iput-boolean v4, v8, LX/0Xxr;->A0F:Z

    move/from16 v0, p6

    iput v0, v8, LX/0Xxr;->A00:I

    iput-boolean v4, v8, LX/0Xxr;->A0P:Z

    iput-object v7, v8, LX/0Xxr;->A0C:Ljava/lang/Integer;

    iput-object v3, v8, LX/0Xxr;->A09:Ljava/lang/Float;

    iput-object v3, v8, LX/0Xxr;->A0D:Ljava/lang/Integer;

    iput-object v9, v8, LX/0Xxr;->A0B:Ljava/lang/Integer;

    iput-boolean v6, v8, LX/0Xxr;->A0M:Z

    iput-boolean v4, v8, LX/0Xxr;->A0N:Z

    iput-boolean v5, v8, LX/0Xxr;->A0O:Z

    iput-object v3, v8, LX/0Xxr;->A03:LX/0F1i;

    iput-boolean v4, v8, LX/0Xxr;->A0R:Z

    iput-object v3, v8, LX/0Xxr;->A07:Ljava/lang/Float;

    iput-object v3, v8, LX/0Xxr;->A08:Ljava/lang/Float;

    iput-object v12, v8, LX/0Xxr;->A04:LX/107z;

    iput-object v2, v8, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-boolean v4, v8, LX/0Xxr;->A0S:Z

    iput-object v3, v8, LX/0Xxr;->A0A:Ljava/lang/Float;

    iput-boolean v4, v8, LX/0Xxr;->A0J:Z

    iput-boolean v5, v8, LX/0Xxr;->A0Q:Z

    iput-boolean v10, v8, LX/0Xxr;->A0H:Z

    iput-boolean v4, v8, LX/0Xxr;->A0I:Z

    const-string v0, "single_media"

    invoke-static {v8, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Xxr;->A0E:Ljava/lang/String;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v13, v3

    goto/16 :goto_3

    :cond_15
    if-eqz p10, :cond_16

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d200051c2dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    new-instance v0, LX/0BRv;

    move/from16 v21, p11

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v23, v4

    move-object/from16 v17, v3

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0BRv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/0ol5;->A00:LX/0ol5;

    goto/16 :goto_2
.end method
