.class public final synthetic LX/0YAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0YAt;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0YAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0YAt;->A00:LX/0YAt;

    const-string v0, "com.instagram.pendingmedia.model.ProfileUpdateAttachmentUploadModel"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "changed_fields"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/02zB;->A00(LX/00QH;I)V

    sput-object v1, LX/0YAt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A01:[LX/14ze;

    invoke-static {v0}, LX/012O;->A1b([LX/14ze;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0YAt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A01:[LX/14ze;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5, v6}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4, v7}, LX/012O;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5, v6}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2
    iput-object v3, v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0YAt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0YAt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A01:[LX/14ze;

    const/4 v2, 0x0

    invoke-interface {v3}, LX/03xB;->Ghu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v3, v4}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
