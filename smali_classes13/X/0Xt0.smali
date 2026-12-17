.class public final LX/0Xt0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0P7b;

.field public static final A03:LX/0P5i;

.field public static final A04:LX/0P8l;

.field public static final A05:LX/0P9j;

.field public static final A06:LX/0P8j;

.field public static final A07:[F


# instance fields
.field public A00:I

.field public A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0P8l;->A04:LX/0P8l;

    sput-object v0, LX/0Xt0;->A04:LX/0P8l;

    sget-object v0, LX/0P9j;->A04:LX/0P9j;

    sput-object v0, LX/0Xt0;->A05:LX/0P9j;

    sget-object v0, LX/0P7b;->A08:LX/0P7b;

    sput-object v0, LX/0Xt0;->A02:LX/0P7b;

    sget-object v0, LX/0P5i;->A05:LX/0P5i;

    sput-object v0, LX/0Xt0;->A03:LX/0P5i;

    sget-object v0, LX/0P8j;->A02:LX/0P8j;

    sput-object v0, LX/0Xt0;->A06:LX/0P8j;

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, LX/0Xt0;->A07:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xt0;->A07:[F

    iput-object v0, p0, LX/0Xt0;->A01:[F

    const/4 v0, 0x0

    iput v0, p0, LX/0Xt0;->A00:I

    return-void
.end method

.method public static A00(LX/0Xt0;I)V
    .locals 4

    iget v3, p0, LX/0Xt0;->A00:I

    add-int/2addr v3, p1

    iget-object v2, p0, LX/0Xt0;->A01:[F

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

    iput-object v0, p0, LX/0Xt0;->A01:[F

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
    .locals 11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0Xt0;->A00:I

    if-ge v4, v0, :cond_d

    const/16 v0, 0x12

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Xt0;->A01:[F

    aget v0, v1, v4

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v10

    const-string v9, "  columnGap: "

    const-string v8, "  rowGap: "

    const-string v7, "  gap: "

    const-string v0, "  padding"

    const-string v6, ": "

    const-string v5, "%\n"

    const-string v2, "\n"

    packed-switch v10, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v1, v0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown enum value: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0P2h;->A03:LX/0P2h;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0P2h;->A01:LX/0P2h;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0P2h;->A02:LX/0P2h;

    :goto_1
    const-string v1, "  direction: "

    goto/16 :goto_4

    :pswitch_1
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v1, v0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "Unknown enum value: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0P8l;->A03:LX/0P8l;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0P8l;->A05:LX/0P8l;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0P8l;->A04:LX/0P8l;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0P8l;->A02:LX/0P8l;

    :goto_2
    const-string v1, "  flexDirection: "

    goto :goto_4

    :pswitch_2
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v1, v0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const-string v0, "Unknown enum value: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0P9j;->A07:LX/0P9j;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0P9j;->A06:LX/0P9j;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0P9j;->A03:LX/0P9j;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0P9j;->A02:LX/0P9j;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0P9j;->A04:LX/0P9j;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0P9j;->A05:LX/0P9j;

    :goto_3
    const-string v1, "  justifyContent: "

    goto :goto_4

    :pswitch_3
    invoke-static {}, LX/0P7b;->values()[LX/0P7b;

    move-result-object v5

    iget-object v1, p0, LX/0Xt0;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v1, "  alignContent: "

    goto :goto_4

    :pswitch_4
    invoke-static {}, LX/0P5i;->values()[LX/0P5i;

    move-result-object v5

    iget-object v1, p0, LX/0Xt0;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v1, "  alignItems: "

    goto :goto_4

    :pswitch_5
    invoke-static {}, LX/0P8j;->values()[LX/0P8j;

    move-result-object v5

    iget-object v1, p0, LX/0Xt0;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v1, "  flexWrap: "

    goto :goto_4

    :pswitch_6
    invoke-static {}, LX/0P1h;->values()[LX/0P1h;

    move-result-object v5

    iget-object v1, p0, LX/0Xt0;->A01:[F

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    aget-object v0, v5, v0

    const-string v1, "  overflow: "

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_8

    :pswitch_7
    invoke-static {v0, v3, v1, v4}, LX/0Xkr;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[FI)V

    goto :goto_5

    :pswitch_8
    invoke-static {v0, v3, v1, v4}, LX/0Xkr;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;[FI)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :pswitch_9
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0Xkr;->A01(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v4, 0x2

    aget v1, v1, v0

    const-string v0, "  border"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0Xkr;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :pswitch_a
    add-int/lit8 v0, v4, 0x1

    aget v1, v1, v0

    const-string v0, " pointScalingFactor: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_b
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    float-to-int v1, v0

    const-string v0, "  errata: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_8

    :pswitch_c
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_d
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :pswitch_f
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :pswitch_10
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :pswitch_11
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{\n"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
