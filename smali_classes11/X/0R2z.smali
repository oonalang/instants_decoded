.class public final LX/0R2z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R2z;->A00:LX/0R2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jac;)LX/0CZK;
    .locals 7

    const/4 v6, 0x0

    sget-object v3, LX/0RBb;->A00:LX/0Jae;

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, v2

    invoke-virtual/range {v0 .. v6}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;
    .locals 29

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    instance-of v2, v14, LX/0Omb;

    move/from16 v5, p5

    if-eqz v2, :cond_0

    move-object v3, v14

    check-cast v3, LX/0Omb;

    iget-object v1, v3, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v18

    iget-object v0, v3, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7e()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v4, 0x0

    if-nez v18, :cond_2

    return-object v4

    :cond_0
    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    if-eqz v2, :cond_1

    move-object v0, v14

    check-cast v0, LX/0Omb;

    iget-object v1, v0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v18

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v14}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v18

    invoke-interface {v14}, LX/0Jac;->CPy()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_b

    move-object v2, v14

    check-cast v2, LX/0Omb;

    :goto_2
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B19()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_4
    invoke-static/range {v18 .. v18}, LX/0Rli;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v21

    invoke-static/range {v18 .. v18}, LX/0Rli;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/0Rli;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v6

    if-eqz v6, :cond_6

    const v1, 0x2532a80e

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0BqF;

    invoke-direct {v1, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static/range {v21 .. v21}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v28, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v21, :cond_5

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-eqz v28, :cond_4

    invoke-interface/range {v28 .. v28}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/16 v20, 0x2

    new-instance v13, LX/0QqN;

    move-object/from16 v16, p4

    move/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/0QqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v24, 0x47

    new-instance v7, LX/0QhU;

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v28}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x48

    new-instance v9, LX/0QhU;

    move-object/from16 v22, v9

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v28}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x2b

    new-instance v10, LX/0QhZ;

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move/from16 v26, v5

    invoke-direct/range {v20 .. v27}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v5, LX/0CQ2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0CQ2;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v7, v5, LX/0CQ2;->A00:LX/10AB;

    iput-object v9, v5, LX/0CQ2;->A02:LX/10AB;

    iput-object v10, v5, LX/0CQ2;->A01:LX/10AB;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x33

    invoke-static {v7}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/0CZK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CZK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0CZK;->A02:LX/0BqF;

    iput-object v12, v3, LX/0CZK;->A05:Ljava/lang/String;

    iput-boolean v11, v3, LX/0CZK;->A09:Z

    iput-boolean v8, v3, LX/0CZK;->A08:Z

    iput-boolean v0, v3, LX/0CZK;->A07:Z

    iput-object v6, v3, LX/0CZK;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0CZK;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0CZK;->A03:LX/0CQ2;

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0CZK;->A0A:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0CZK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v3, LX/0CZK;->A0C:Z

    iput-boolean v7, v3, LX/0CZK;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    move-object v6, v4

    goto/16 :goto_6

    :cond_6
    move-object v1, v4

    goto/16 :goto_5

    :cond_7
    move-object v0, v4

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_a

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "preview:/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    goto/16 :goto_4

    :cond_9
    move-object v2, v4

    goto/16 :goto_4

    :cond_a
    move-object v2, v4

    goto/16 :goto_4

    :cond_b
    move-object v2, v4

    goto/16 :goto_2
.end method
