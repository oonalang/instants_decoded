.class public final synthetic LX/0LnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LnY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LnY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LnY;->A00:LX/0LnY;

    const/4 v1, 0x2

    const-string v0, "com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "edges"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "page_info"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LnY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 2

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/14dz;

    invoke-static {v0}, LX/01F1;->A0i([LX/14dz;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/0LoP;->A00:LX/0LoP;

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0LnY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v9

    sget-object v7, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/14dz;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, v5

    move-object v1, v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9, v10}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_0

    invoke-static {v2}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0LoP;->A00:LX/0LoP;

    invoke-interface {v9, v0, v10, v6}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v10, v9, v7, v8}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v4

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v9, v10}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0179;->A1D(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A01:Z

    iput-object v5, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LnY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0LnY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v5

    sget-object v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/14dz;

    const/4 v6, 0x0

    invoke-interface {v5}, LX/03dL;->GU4()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1, v6}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v2, :cond_2

    :goto_0
    sget-object v1, LX/0LoP;->A00:LX/0LoP;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-interface {v5, v0, v1, v3, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v5, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    iget-object v2, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A01:Z

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
