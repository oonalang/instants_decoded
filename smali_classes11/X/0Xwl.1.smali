.class public final synthetic LX/0Xwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Xwl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Xwl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Xwl;->A00:LX/0Xwl;

    const/4 v1, 0x4

    const-string v0, "com.instagram.pendingmedia.model.BuddyApplicationProofStickerUploadModel"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "sticker_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v0, v1}, LX/025N;->A1H(Ljava/lang/String;LX/00QH;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/02zB;->A00(LX/00QH;I)V

    sput-object v1, LX/0Xwl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 3

    sget-object v2, LX/00XN;->A01:LX/00XN;

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00YV;->A00:LX/00YV;

    filled-new-array {v2, v1, v0, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0Xwl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v9}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v10, :cond_0

    invoke-static {v1}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v9, v10}, LX/00Qd;->B3o(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v5

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v12, v9, v8}, LX/00Qd;->B3o(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v3

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    invoke-static {v9, v12, v7}, LX/0120;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v9, v11}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v12, v9}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v2, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_5

    invoke-static {v9, v2, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A03:Ljava/lang/String;

    iput v3, v1, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A01:F

    iput v5, v1, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Xwl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0Xwl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A01:F

    invoke-interface {v2, v3, v0, v1}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A00:F

    invoke-interface {v2, v3, v0, v1}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    invoke-interface {v2, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
