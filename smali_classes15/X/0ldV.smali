.class public final LX/0ldV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ldV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ldV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ldV;->A00:LX/0ldV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Fnn;)LX/0SPh;
    .locals 7

    const/4 v6, 0x0

    sget-object v3, LX/0lgH;->A00:LX/12bz;

    const/4 v2, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, v2

    invoke-virtual/range {v0 .. v6}, LX/0ldV;->A01(LX/0Fnn;Lcom/instagram/common/typedurl/ImageUrl;LX/12bz;LX/0mln;IZ)LX/0SPh;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0Fnn;Lcom/instagram/common/typedurl/ImageUrl;LX/12bz;LX/0mln;IZ)LX/0SPh;
    .locals 29

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    instance-of v2, v14, LX/0anV;

    move/from16 v5, p5

    if-eqz v2, :cond_0

    move-object v3, v14

    check-cast v3, LX/0anV;

    iget-object v1, v3, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v18

    iget-object v0, v3, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A82()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v4, 0x0

    if-nez v18, :cond_2

    return-object v4

    :cond_0
    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    if-eqz v2, :cond_1

    move-object v0, v14

    check-cast v0, LX/0anV;

    iget-object v1, v0, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v18

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v14}, LX/0Fnn;->Cdp()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v18

    invoke-interface {v14}, LX/0Fnn;->ChZ()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_11

    move-object v1, v14

    check-cast v1, LX/0anV;

    :goto_2
    const/16 v0, 0x50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_e

    :goto_4
    invoke-static/range {v18 .. v18}, LX/0lqO;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v21

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v0}, LX/0crP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    move-object/from16 v17, v6

    :cond_4
    check-cast v17, Lcom/instagram/api/schemas/ButtonSpecIntf;

    :cond_5
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    const/16 v28, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v0}, LX/0crP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    move-object/from16 v28, v6

    :cond_7
    check-cast v28, Lcom/instagram/api/schemas/ButtonSpecIntf;

    :cond_8
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v6

    if-eqz v6, :cond_c

    const v1, 0x2532a80e

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GXA;

    invoke-direct {v1, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static/range {v21 .. v21}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v28, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-eqz v21, :cond_b

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-eqz v28, :cond_a

    invoke-interface/range {v28 .. v28}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v4

    :cond_a
    const/16 v20, 0x2

    new-instance v13, LX/0Lab;

    move-object/from16 v16, p4

    move/from16 v19, v5

    invoke-direct/range {v13 .. v20}, LX/0Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v24, 0x46

    new-instance v7, LX/0Kwe;

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v28}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x47

    new-instance v9, LX/0Kwe;

    move-object/from16 v22, v9

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v28}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x25

    new-instance v10, LX/0krl;

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move/from16 v26, v5

    invoke-direct/range {v20 .. v27}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v5, LX/0SDv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0SDv;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v7, v5, LX/0SDv;->A00:LX/07xo;

    iput-object v9, v5, LX/0SDv;->A02:LX/07xo;

    iput-object v10, v5, LX/0SDv;->A01:LX/07xo;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x43

    invoke-static {v7}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/0SPh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SPh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0SPh;->A02:LX/0GXA;

    iput-object v12, v3, LX/0SPh;->A05:Ljava/lang/String;

    iput-boolean v11, v3, LX/0SPh;->A09:Z

    iput-boolean v8, v3, LX/0SPh;->A08:Z

    iput-boolean v0, v3, LX/0SPh;->A07:Z

    iput-object v6, v3, LX/0SPh;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0SPh;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0SPh;->A03:LX/0SDv;

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0SPh;->A0A:Z

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0SPh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v9, v3, LX/0SPh;->A0C:Z

    iput-boolean v7, v3, LX/0SPh;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    move-object v6, v4

    goto/16 :goto_6

    :cond_c
    move-object v1, v4

    goto/16 :goto_5

    :cond_d
    move-object v0, v4

    goto/16 :goto_3

    :cond_e
    if-eqz v6, :cond_10

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0lqY;->A01(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    goto/16 :goto_4

    :cond_f
    move-object v2, v4

    goto/16 :goto_4

    :cond_10
    move-object v2, v4

    goto/16 :goto_4

    :cond_11
    move-object v1, v4

    goto/16 :goto_2
.end method
