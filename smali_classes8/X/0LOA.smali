.class public final synthetic LX/0LOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LOA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LOA;->A00:LX/0LOA;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.ReplyAttributionSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/01F1;->A0t(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "idea"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "feedUnit"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "goal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LOA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 9

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0LLA;->A00:LX/0LLA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v0, LX/0LKz;->A00:LX/0LKz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v0, LX/0LNA;->A00:LX/0LNA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v0, LX/0LNz;->A00:LX/0LNz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LHA;->A00:LX/0LHA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/0LIz;->A00:LX/0LIz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0LJz;->A00:LX/0LJz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0LOA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    const/4 v13, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v11, 0x0

    move-object v7, v11

    move-object v6, v11

    move-object v9, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v10, v11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0LLA;->A00:LX/0LLA;

    invoke-static {v3, v12, v14}, LX/0141;->A0O(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07I3;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0LKz;->A00:LX/0LKz;

    invoke-static {v4, v12, v14}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07H8;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0LNA;->A00:LX/0LNA;

    invoke-static {v5, v12, v14}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07I4;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v10, LX/0LNz;->A00:LX/0LNz;

    invoke-interface {v14, v10, v12, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07I6;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v9, LX/0LHA;->A00:LX/0LHA;

    invoke-interface {v14, v9, v12, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07I2;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v6, LX/0LIz;->A00:LX/0LIz;

    invoke-interface {v14, v6, v12, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07I1;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v7, LX/0LJz;->A00:LX/0LJz;

    invoke-interface {v14, v7, v12, v13}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07H9;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v8, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v12, v8, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/06MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/06MU;->A07:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, LX/06MU;->A04:LX/07I3;

    :goto_1
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, LX/06MU;->A03:LX/07H8;

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, LX/06MU;->A05:LX/07I4;

    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, LX/06MU;->A06:LX/07I6;

    :goto_4
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, LX/06MU;->A00:LX/07I2;

    :goto_5
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, LX/06MU;->A01:LX/07I1;

    :goto_6
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, LX/06MU;->A02:LX/07H9;

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v7, v1, LX/06MU;->A02:LX/07H9;

    goto :goto_7

    :cond_2
    iput-object v6, v1, LX/06MU;->A01:LX/07I1;

    goto :goto_6

    :cond_3
    iput-object v9, v1, LX/06MU;->A00:LX/07I2;

    goto :goto_5

    :cond_4
    iput-object v10, v1, LX/06MU;->A06:LX/07I6;

    goto :goto_4

    :cond_5
    iput-object v5, v1, LX/06MU;->A05:LX/07I4;

    goto :goto_3

    :cond_6
    iput-object v4, v1, LX/06MU;->A03:LX/07H8;

    goto :goto_2

    :cond_7
    iput-object v3, v1, LX/06MU;->A04:LX/07I3;

    goto :goto_1

    nop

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

    sget-object v0, LX/0LOA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/06MU;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LOA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    iget-object v0, p2, LX/06MU;->A07:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/06MU;->A04:LX/07I3;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0LLA;->A00:LX/0LLA;

    iget-object v0, p2, LX/06MU;->A04:LX/07I3;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, LX/06MU;->A03:LX/07H8;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0LKz;->A00:LX/0LKz;

    iget-object v0, p2, LX/06MU;->A03:LX/07H8;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, LX/06MU;->A05:LX/07I4;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0LNA;->A00:LX/0LNA;

    iget-object v0, p2, LX/06MU;->A05:LX/07I4;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, LX/06MU;->A06:LX/07I6;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0LNz;->A00:LX/0LNz;

    iget-object v0, p2, LX/06MU;->A06:LX/07I6;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, LX/06MU;->A00:LX/07I2;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0LHA;->A00:LX/0LHA;

    iget-object v0, p2, LX/06MU;->A00:LX/07I2;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, LX/06MU;->A01:LX/07I1;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0LIz;->A00:LX/0LIz;

    iget-object v0, p2, LX/06MU;->A01:LX/07I1;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, LX/06MU;->A02:LX/07H9;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0LJz;->A00:LX/0LJz;

    iget-object v0, p2, LX/06MU;->A02:LX/07H9;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
