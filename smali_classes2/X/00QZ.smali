.class public final LX/00QZ;
.super LX/00Qa;
.source ""

# interfaces
.implements LX/00RC;


# instance fields
.field public A00:I

.field public A01:LX/00iG;

.field public final A02:LX/00PV;

.field public final A03:LX/00PX;

.field public final A04:LX/00QR;

.field public final A05:LX/00YO;

.field public final A06:LX/00QT;

.field public final A07:LX/00Pd;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;LX/00QR;LX/00iG;LX/00QT;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00QZ;->A02:LX/00PV;

    iput-object p5, p0, LX/00QZ;->A06:LX/00QT;

    iput-object p3, p0, LX/00QZ;->A04:LX/00QR;

    iget-object v0, p2, LX/00PV;->A02:LX/00Pd;

    iput-object v0, p0, LX/00QZ;->A07:LX/00Pd;

    const/4 v0, -0x1

    iput v0, p0, LX/00QZ;->A00:I

    iput-object p4, p0, LX/00QZ;->A01:LX/00iG;

    iget-object v0, p2, LX/00PV;->A00:LX/00PX;

    iput-object v0, p0, LX/00QZ;->A03:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iput-object v5, p0, LX/00QZ;->A05:LX/00YO;

    return-void

    :cond_0
    new-instance v5, LX/00YO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00YP;

    invoke-direct {v0, v5}, LX/00YP;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/00YQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/00YQ;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object v0, v6, LX/00YQ;->A01:LX/10AB;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v4

    const-wide/16 v0, 0x0

    const/16 v2, 0x40

    if-gt v4, v2, :cond_3

    if-eq v4, v2, :cond_1

    const-wide/16 v0, -0x1

    shl-long/2addr v0, v4

    :cond_1
    iput-wide v0, v6, LX/00YQ;->A00:J

    sget-object v3, LX/00YQ;->A04:[J

    :cond_2
    :goto_1
    iput-object v3, v6, LX/00YQ;->A03:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/00YO;->A00:LX/00YQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iput-wide v0, v6, LX/00YQ;->A00:J

    add-int/lit8 v0, v4, -0x1

    ushr-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v4, 0x3f

    new-array v3, v1, [J

    if-eqz v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    const-wide/16 v0, -0x1

    shl-long/2addr v0, v4

    aput-wide v0, v3, v2

    goto :goto_1
.end method


# virtual methods
.method public final Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/00QZ;->A06:LX/00QT;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A0P()Z

    move-result v4

    invoke-virtual {v3}, LX/00QR;->A0O()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1a

    iget v0, v2, LX/00QZ;->A00:I

    if-eq v0, v1, :cond_22

    if-nez v4, :cond_22

    const-string v2, "Expected end of the array or comma"

    :goto_0
    iget v1, v3, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v2, LX/00QZ;->A00:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v5, -0x1

    if-eqz v4, :cond_4

    if-eq v1, v5, :cond_2

    iget-object v0, v2, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v0}, LX/00QR;->A0P()Z

    move-result v6

    :cond_2
    :goto_2
    iget-object v3, v2, LX/00QZ;->A04:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_21

    iget v0, v2, LX/00QZ;->A00:I

    iget v4, v3, LX/00QR;->A00:I

    if-ne v0, v5, :cond_3

    if-eqz v6, :cond_21

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, ""

    invoke-virtual {v3, v1, v0, v4}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    if-nez v6, :cond_21

    const-string v1, "Expected comma after the key-value pair"

    goto :goto_3

    :cond_4
    iget-object v1, v2, LX/00QZ;->A04:LX/00QR;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/00QR;->A0K(C)V

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/00QZ;->A04:LX/00QR;

    :goto_4
    invoke-virtual {v3}, LX/00QR;->A0P()Z

    move-result v0

    invoke-virtual {v3}, LX/00QR;->A0O()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, LX/00QZ;->A03:LX/00PX;

    iget-boolean v5, v1, LX/00PX;->A0C:Z

    if-eqz v5, :cond_12

    invoke-virtual {v3}, LX/00QR;->A0D()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, LX/00QR;->A0K(C)V

    iget-object v11, v2, LX/00QZ;->A02:LX/00PV;

    invoke-static {v9, v8, v11}, LX/00SH;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)I

    move-result v4

    const/4 v10, -0x3

    if-eq v4, v10, :cond_c

    iget-boolean v0, v1, LX/00PX;->A07:Z

    if-eqz v0, :cond_7

    invoke-interface {v8, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v13

    invoke-interface {v8, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v12

    const/4 v1, 0x1

    if-eqz v13, :cond_6

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, LX/00QR;->A0Q(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/0Mtt;->A00:LX/0Mtt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v3, v6}, LX/00QR;->A0Q(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/00QZ;->A05:LX/00YO;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/00YO;->A00:LX/00YQ;

    const/16 v0, 0x40

    if-ge v4, v0, :cond_1d

    iget-wide v5, v2, LX/00YQ;->A00:J

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v4

    or-long/2addr v5, v0

    iput-wide v5, v2, LX/00YQ;->A00:J

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v3, v5}, LX/00QR;->A0H(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v12, v11}, LX/00SH;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)I

    move-result v1

    iget-object v0, v11, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0A:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    if-nez v9, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-ne v1, v10, :cond_7

    if-nez v13, :cond_b

    if-eqz v0, :cond_7

    :cond_b
    invoke-virtual {v3}, LX/00QR;->A0B()Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    invoke-static {v8, v11}, LX/00SH;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v2, LX/00QZ;->A01:LX/00iG;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/00iG;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-object v0, v1, LX/00iG;->A00:Ljava/lang/String;

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/00QR;->A04()B

    move-result v10

    const/4 v4, 0x6

    const/16 v1, 0x8

    if-eq v10, v4, :cond_e

    if-eq v10, v1, :cond_e

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    :goto_6
    invoke-virtual {v3}, LX/00QR;->A04()B

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, LX/00QR;->A0A()Ljava/lang/String;

    goto :goto_6

    :cond_10
    packed-switch v10, :pswitch_data_0

    :goto_7
    invoke-virtual {v3}, LX/00QR;->A03()B

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :pswitch_0
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1
    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v1, :cond_11

    iget v2, v3, LX/00QR;->A00:I

    const-string v0, "found ] instead of } at path: "

    goto :goto_8

    :pswitch_2
    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v4, :cond_11

    iget v2, v3, LX/00QR;->A00:I

    const-string v0, "found } instead of ] at path: "

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/00QR;->A03:LX/00QS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/0Q89;->A0f(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, LX/00QR;->A0A()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :pswitch_3
    const-string v2, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    goto/16 :goto_0

    :cond_13
    if-eqz v0, :cond_14

    iget-object v0, v2, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A06:Z

    if-eqz v0, :cond_19

    :cond_14
    iget-object v0, v2, LX/00QZ;->A05:LX/00YO;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/00YO;->A00:LX/00YQ;

    iget-object v8, v9, LX/00YQ;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v2

    :cond_15
    iget-wide v5, v9, LX/00YQ;->A00:J

    const-wide/16 v14, -0x1

    cmp-long v0, v5, v14

    if-eqz v0, :cond_16

    xor-long v0, v5, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v4

    or-long/2addr v5, v0

    iput-wide v5, v9, LX/00YQ;->A00:J

    iget-object v1, v9, LX/00YQ;->A01:LX/10AB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_b

    :cond_16
    const/16 v0, 0x40

    if-le v2, v0, :cond_1c

    iget-object v8, v9, LX/00YQ;->A03:[J

    array-length v6, v8

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_1c

    add-int/lit8 v13, v5, 0x1

    mul-int/lit8 v12, v13, 0x40

    aget-wide v10, v8, v5

    :cond_17
    cmp-long v0, v10, v14

    if-eqz v0, :cond_18

    xor-long v0, v14, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v4

    or-long/2addr v10, v0

    add-int/2addr v4, v12

    iget-object v2, v9, LX/00YQ;->A01:LX/10AB;

    iget-object v1, v9, LX/00YQ;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    aput-wide v10, v8, v5

    goto/16 :goto_b

    :cond_18
    aput-wide v10, v8, v5

    move v5, v13

    goto :goto_9

    :cond_19
    const-string v0, "object"

    goto :goto_a

    :cond_1a
    if-eqz v4, :cond_1c

    iget-object v0, v2, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A06:Z

    if-nez v0, :cond_1c

    const-string v0, "array"

    :goto_a
    invoke-static {v0, v3}, LX/0FGi;->A04(Ljava/lang/String;LX/00QR;)V

    goto/16 :goto_1

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v0, v2, LX/00QZ;->A02:LX/00PV;

    iget-object v0, v0, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A06:Z

    if-eqz v0, :cond_19

    :cond_1c
    const/4 v4, -0x1

    goto :goto_b

    :cond_1d
    ushr-int/lit8 v0, v4, 0x6

    add-int/lit8 v9, v0, -0x1

    and-int/lit8 v8, v4, 0x3f

    iget-object v2, v2, LX/00YQ;->A03:[J

    aget-wide v5, v2, v9

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v8

    or-long/2addr v5, v0

    aput-wide v5, v2, v9

    goto :goto_b

    :cond_1e
    iget-object v4, v3, LX/00QR;->A03:LX/00QS;

    iget v7, v4, LX/00QS;->A00:I

    iget-object v5, v4, LX/00QS;->A01:[I

    aget v2, v5, v7

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v2, v1, :cond_1f

    aput v0, v5, v7

    add-int/lit8 v7, v7, -0x1

    iput v7, v4, LX/00QS;->A00:I

    :cond_1f
    if-eq v7, v0, :cond_20

    add-int/lit8 v0, v7, -0x1

    iput v0, v4, LX/00QS;->A00:I

    :cond_20
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v3, LX/00QR;->A00:I

    invoke-virtual {v3, v6, v0}, LX/00QR;->A0E(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v9, v0, v6}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const-string v0, "Encountered an unknown key \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at offset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/00QS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FGi;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Muu;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget v0, v2, LX/00QZ;->A00:I

    :cond_22
    add-int/lit8 v4, v0, 0x1

    iput v4, v2, LX/00QZ;->A00:I

    :cond_23
    :goto_b
    sget-object v0, LX/00QT;->A05:LX/00QT;

    if-eq v7, v0, :cond_24

    iget-object v0, v3, LX/00QR;->A03:LX/00QS;

    iget-object v1, v0, LX/00QS;->A01:[I

    iget v0, v0, LX/00QS;->A00:I

    aput v4, v1, v0

    :cond_24
    return v4

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final AkL()Lkotlinx/serialization/json/JsonElement;
    .locals 3

    iget-object v0, p0, LX/00QZ;->A02:LX/00PV;

    iget-object v2, v0, LX/00PV;->A00:LX/00PX;

    iget-object v0, p0, LX/00QZ;->A04:LX/00QR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EyL;->A00:LX/00QR;

    iget-boolean v0, v2, LX/00PX;->A0C:Z

    iput-boolean v0, v1, LX/0EyL;->A01:Z

    iget-boolean v0, v2, LX/00PX;->A06:Z

    iput-boolean v0, v1, LX/0EyL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0EyL;->A03()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public final CB6()LX/00PV;
    .locals 1

    iget-object v0, p0, LX/00QZ;->A02:LX/00PV;

    return-object v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/00QZ;->A07:LX/00Pd;

    return-object v0
.end method
