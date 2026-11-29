.class public final LX/0niI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bFb;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bFb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, LX/0niI;->A02:LX/0bFb;

    iput p4, p0, LX/0niI;->A01:I

    iput p5, p0, LX/0niI;->A00:I

    iput-object p2, p0, LX/0niI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0niI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget v8, v5, LX/0niI;->A01:I

    iget v3, v5, LX/0niI;->A00:I

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7e3778e7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const v0, 0x5b4c1ed6

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, LX/00h4;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v0}, LX/00h4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v10

    const v0, -0x17cd8e0e

    invoke-static {v10, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    invoke-interface {v11, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_0

    const v0, 0x334edbed

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v13, -0x1e35beee

    invoke-static {v11, v13}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v12

    const v10, -0x5b3582e8

    invoke-interface {v11, v10}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v12, v14, v2, v3, v0}, LX/0LKz;->A01(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-interface {v11, v10}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v12

    const v0, -0x4e90995e

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v13}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10, v2, v8, v12}, LX/0LKz;->A01(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-result-object v17

    if-eqz v17, :cond_0

    const v0, 0x6818f0c3

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object/from16 v20, v6

    move-object/from16 v22, v2

    move/from16 v23, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;-><init>(Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    const v0, 0x337a8b

    invoke-static {v7, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2987fa24

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/direct/stickerstore/StickerPack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/model/direct/stickerstore/StickerPack;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0niI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, v5, LX/0niI;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "Sticker pack is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
