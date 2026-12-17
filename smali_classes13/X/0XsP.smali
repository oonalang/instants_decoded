.class public final LX/0XsP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0P6c;

.field public static final A03:[F


# instance fields
.field public A00:I

.field public A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0P6c;->A01:LX/0P6c;

    sput-object v0, LX/0XsP;->A02:LX/0P6c;

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, LX/0XsP;->A03:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0XsP;->A03:[F

    iput-object v0, p0, LX/0XsP;->A01:[F

    const/4 v0, 0x0

    iput v0, p0, LX/0XsP;->A00:I

    return-void
.end method

.method public static A00(LX/0XsP;I)V
    .locals 4

    iget v3, p0, LX/0XsP;->A00:I

    add-int/2addr v3, p1

    iget-object v2, p0, LX/0XsP;->A01:[F

    array-length v0, v2

    if-le v3, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LX/0XsP;->A01:[F

    :cond_1
    return-void
.end method

.method public static A01(F)Z
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 15

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0XsP;->A00:I

    if-ge v4, v0, :cond_0

    const/16 v0, 0x20

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    iget-object v10, p0, LX/0XsP;->A01:[F

    aget v0, v10, v4

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v14

    const-string v13, "  position"

    const-string v12, "  maxHeight: "

    const-string v11, "  minHeight: "

    const-string v9, "  height: "

    const-string v8, "  maxWidth: "

    const-string v7, "  minWidth: "

    const-string v6, "  width: "

    const-string v0, "  flexBasis: "

    const-string v2, "  margin"

    const-string v1, "%\n"

    const-string v5, "\n"

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "  flex: "

    goto :goto_2

    :pswitch_2
    const-string v0, "  flexGrow: "

    goto :goto_2

    :pswitch_3
    const-string v0, "  flexShrink: "

    goto :goto_2

    :pswitch_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_7
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_9
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_b
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_c
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_d
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_e
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :pswitch_10
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v4, 0x1

    aget v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_11
    invoke-static {}, LX/0P6c;->values()[LX/0P6c;

    move-result-object v2

    iget-object v1, p0, LX/0XsP;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v1, v2, v0

    const-string v0, "  alignSelf: "

    goto :goto_4

    :pswitch_12
    invoke-static {}, LX/0P1j;->values()[LX/0P1j;

    move-result-object v2

    iget-object v1, p0, LX/0XsP;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v1, v2, v0

    const-string v0, "  positionType: "

    goto :goto_4

    :pswitch_13
    const-string v0, "  aspectRatio: "

    :goto_2
    :pswitch_14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v0, v4, 0x1

    aget v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_15
    invoke-static {}, LX/0P1g;->values()[LX/0P1g;

    move-result-object v2

    iget-object v1, p0, LX/0XsP;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v1, v2, v0

    const-string v0, "  display: "

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_16
    invoke-static {v2, v3, v10, v4}, LX/0Xkr;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[FI)V

    goto :goto_7

    :pswitch_17
    invoke-static {v2, v3, v10, v4}, LX/0Xkr;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[FI)V

    goto :goto_8

    :pswitch_18
    add-int/lit8 v0, v4, 0x1

    aget v0, v10, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0Xkr;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Xkr;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": auto\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v13, v3, v10, v4}, LX/0Xkr;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[FI)V

    :goto_7
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :pswitch_1a
    invoke-static {v13, v3, v10, v4}, LX/0Xkr;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[FI)V

    :goto_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :pswitch_1b
    const-string v0, "  hasMeasureFunction: true\n"

    goto :goto_a

    :pswitch_1c
    const-string v0, "  hasBaselineFunction: true\n"

    goto :goto_a

    :pswitch_1d
    const-string v0, "  enableTextRounding: true\n"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{\n"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
