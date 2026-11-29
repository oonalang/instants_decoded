.class public final synthetic LX/15yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15yz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15yz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15yz;->A00:LX/15yz;

    const/16 v1, 0xa

    const-string v0, "com.instagram.subs.entrypointinfo.UpsellInfo"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "isEligible"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "offerType"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "primaryCta"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "fetchedAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "primaryCtaUrl"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shouldShowEntrypoint"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "destinationType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/15yz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 11

    sget-object v1, LX/00ZN;->A00:LX/00ZN;

    sget-object v0, LX/00XN;->A01:LX/00XN;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v6, LX/00YX;->A01:LX/00YX;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/15yz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v19, 0x9

    const/16 v18, 0x7

    const/16 v17, 0x8

    const/4 v12, 0x0

    move-object v11, v12

    move-object v0, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v12

    move-object v2, v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0129;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0129;->A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/0129;->A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/0129;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x5

    invoke-interface {v13, v14, v5}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13}, LX/0129;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v14, v13, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v10, v17

    invoke-static {v14, v13, v10}, LX/0123;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v10

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v11, v19

    invoke-static {v14, v13, v11}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v15, v1, 0x3d

    const/16 v13, 0x3d

    if-eq v13, v15, :cond_0

    invoke-static {v14, v1, v13}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    and-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_5

    iput-object v12, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A06:Ljava/lang/String;

    :goto_1
    iput-object v2, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A03:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A08:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A04:Ljava/lang/String;

    iput-wide v5, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_4

    iput-object v12, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_3

    iput-object v12, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_2

    iput-object v12, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A01:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1

    iput-object v12, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A02:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    iput-object v11, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object v10, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A01:Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    iput-object v0, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object v9, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v3, v13, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A06:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/15yz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/15yz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    const/4 v1, 0x0

    iget-boolean v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    sget-object v5, LX/00XN;->A01:LX/00XN;

    iget-object v1, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v5, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v5, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v5, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x6

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x7

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0x8

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A01:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v1, 0x9

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
