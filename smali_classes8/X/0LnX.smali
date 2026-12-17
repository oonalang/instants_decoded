.class public final synthetic LX/0LnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LnX;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LnX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LnX;->A00:LX/0LnX;

    const/16 v1, 0xb

    const-string v0, "com.meta.hatch.ui.library.data.HatchLibraryArtifactJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "artifact_ref"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v0, v1}, LX/01E6;->A1L(Ljava/lang/String;LX/00QH;)V

    const-string v0, "format"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_pinned"

    invoke-static {v0, v1}, LX/01E6;->A1G(Ljava/lang/String;LX/00QH;)V

    const-string v0, "preview"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "open_target"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "space_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/0LoQ;->A00:LX/0LoQ;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0LoL;->A00:LX/0LoL;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v9, LX/0LnZ;->A00:LX/0LnZ;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    move-object v2, v1

    move-object v3, v1

    filled-new-array/range {v1 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v18, 0xa

    const/16 v17, 0x9

    const/16 v12, 0x8

    const/4 v11, 0x0

    move-object v0, v11

    move-object v3, v11

    move-object v4, v11

    move-object v2, v11

    move-object v10, v11

    move-object v9, v11

    move-object v1, v11

    move-object v8, v11

    move-object v7, v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0141;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x4

    invoke-interface {v13, v14, v6}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0LoQ;->A00:LX/0LoQ;

    invoke-static {v2, v14, v13}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/0LoL;->A00:LX/0LoL;

    invoke-static {v3, v14, v13}, LX/0141;->A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v4, LX/0LnZ;->A00:LX/0LnZ;

    invoke-interface {v13, v4, v14, v12}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v17

    invoke-static {v14, v13, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v11, v18

    invoke-static {v14, v13, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    new-instance v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v16, v5, 0x1

    const-string v14, ""

    if-nez v16, :cond_a

    iput-object v14, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v5, 0x2

    if-nez v1, :cond_9

    iput-object v14, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v5, 0x4

    if-nez v1, :cond_8

    iput-object v14, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, v5, 0x8

    if-nez v1, :cond_7

    iput-object v13, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v5, 0x10

    if-nez v1, :cond_6

    iput-boolean v15, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    :goto_5
    and-int/lit8 v1, v5, 0x20

    if-nez v1, :cond_5

    iput-object v13, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    :goto_6
    and-int/lit8 v1, v5, 0x40

    if-nez v1, :cond_4

    iput-object v13, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    :goto_7
    and-int/lit16 v1, v5, 0x80

    if-nez v1, :cond_3

    iput-object v13, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    :goto_8
    and-int/lit16 v1, v5, 0x100

    if-nez v1, :cond_2

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v1, v15, v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    iput-object v1, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    :goto_9
    and-int/lit16 v1, v5, 0x200

    if-nez v1, :cond_1

    iput-object v13, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_0

    iput-object v13, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    :goto_b
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput-object v11, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    goto :goto_b

    :cond_1
    iput-object v0, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_2
    iput-object v4, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    goto :goto_9

    :cond_3
    iput-object v3, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    goto :goto_8

    :cond_4
    iput-object v2, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    goto :goto_7

    :cond_5
    iput-object v10, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-boolean v6, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    goto :goto_5

    :cond_7
    iput-object v9, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v7, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object v8, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v1, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/0LnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/03dL;->GU4()Z

    move-result v6

    const-string v5, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_14

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    invoke-interface {v2, v1, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0LoQ;->A00:LX/0LoQ;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/0LoL;->A00:LX/0LoL;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v4, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v0, v3, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v3, LX/0LnZ;->A00:LX/0LnZ;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-interface {v2, v0, v3, v1, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v2, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_14
    iget-object v0, p2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
