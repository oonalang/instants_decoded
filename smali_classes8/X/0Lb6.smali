.class public final synthetic LX/0Lb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Lb6;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Lb6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Lb6;->A00:LX/0Lb6;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.TextWithButtonPresentation"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "textFormat"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "buttonLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "buttonUrl"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "buttonStyle"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "buttonDisabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "secondaryButtons"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Lb6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/01F1;->A0j([LX/14dz;)LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/01F1;->A0m([LX/14dz;)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v8

    sget-object v0, LX/0Lb4;->A00:LX/0Lb4;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v4, v2

    filled-new-array/range {v2 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0Lb6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/14dz;

    const/16 v18, 0x7

    const/16 v17, 0x5

    const/4 v10, 0x6

    const/4 v9, 0x0

    move-object v8, v9

    move-object v2, v9

    move-object v7, v9

    move-object v6, v9

    move-object v1, v9

    move-object v5, v9

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x4

    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12, v11, v3}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/TextWithButtonTextFormat;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/0141;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12, v11, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v12, v11, v10}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v8

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v9, LX/0Lb4;->A00:LX/0Lb4;

    move/from16 v0, v18

    invoke-interface {v12, v9, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/TextWithButtonHeader;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    and-int/lit8 v3, v4, 0xd

    const/16 v0, 0xd

    if-eq v0, v3, :cond_0

    invoke-static {v13, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/meta/hatch/model/TextWithButtonPresentation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_1

    sget-object v1, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A04:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    :cond_1
    iput-object v1, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    iput-object v5, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_5

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A04:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-object v0, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    :goto_1
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_4

    iput-boolean v14, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    :goto_2
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    :goto_3
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_2

    iput-object v10, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iput-object v9, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    goto :goto_4

    :cond_3
    iput-object v8, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-boolean v15, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    goto :goto_2

    :cond_5
    iput-object v2, v3, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Lb6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/TextWithButtonPresentation;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0Lb6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/14dz;

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A04:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1}, LX/0141;->A17(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;I)LX/00XS;

    move-result-object v2

    iget-object v1, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A04:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x6

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0Lb4;->A00:LX/0Lb4;

    iget-object v0, p2, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
