.class public final synthetic LX/0vaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0vaq;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vaq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vaq;->A00:LX/0vaq;

    const/4 v1, 0x3

    const-string v0, "com.instagram.basel.text.data.remote.RemoteRenderingConfig"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "letterSpacing"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lineSpacingMultiplier"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outlineRatio"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0vaq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/00Yn;->A00:LX/00Yn;

    filled-new-array {v0, v0, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0vaq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v8, v9, v7}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v4

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v8, v9, v6}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v8, v9, v10}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v5

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v9}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iput v5, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_5

    const v0, 0x3da3d70a    # 0.08f

    iput v0, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput v4, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    goto :goto_2

    :cond_6
    iput v3, v1, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0vaq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0vaq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget v1, p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    invoke-interface {v4, v3, v0, v2}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_1
    if-nez v5, :cond_2

    iget v1, p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    invoke-interface {v4, v3, v0, v6}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget v1, p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    invoke-interface {v4, v3, v0, v2}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_5
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
