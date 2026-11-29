.class public final LX/0O9X;
.super LX/0hGz;
.source ""


# static fields
.field public static final A07:LX/0nrR;

.field public static final A08:[B


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0gdA;

.field public A03:LX/0nrR;

.field public A04:Ljava/lang/Boolean;

.field public A05:S

.field public A06:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0nrR;

    invoke-direct {v0, v2, v1, v1}, LX/0nrR;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0O9X;->A07:LX/0nrR;

    const/16 v0, 0x14

    new-array v0, v0, [B

    sput-object v0, LX/0O9X;->A08:[B

    invoke-static {v0}, LX/0BxG;->A13([B)V

    return-void
.end method

.method public static A00(B)B
    .locals 3

    const/16 v2, 0xf

    and-int/lit8 v0, p0, 0xf

    int-to-byte v1, v0

    packed-switch v1, :pswitch_data_0

    const-string v0, "don\'t know what type: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0O98;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    return v2

    :pswitch_1
    const/4 v2, 0x2

    return v2

    :pswitch_2
    const/4 v2, 0x3

    return v2

    :pswitch_3
    const/4 v2, 0x6

    return v2

    :pswitch_4
    const/16 v2, 0x8

    return v2

    :pswitch_5
    const/16 v2, 0xa

    return v2

    :pswitch_6
    const/4 v2, 0x4

    return v2

    :pswitch_7
    const/16 v2, 0xb

    return v2

    :pswitch_8
    const/16 v2, 0xe

    return v2

    :pswitch_9
    const/16 v2, 0xd

    return v2

    :pswitch_a
    const/16 v2, 0xc

    return v2

    :pswitch_b
    const/16 v2, 0x13

    :pswitch_c
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static A01(LX/0O9X;)I
    .locals 5

    sget-object v0, LX/0nru;->A02:LX/0lZn;

    const/16 v4, 0x80

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0hGz;->A06()B

    move-result v1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    and-int/2addr v1, v4

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0
.end method

.method public static A02(LX/0O9X;B)V
    .locals 3

    iget-object v2, p0, LX/0O9X;->A06:[B

    const/4 v0, 0x0

    aput-byte p1, v2, v0

    iget-object v1, p0, LX/0hGz;->A00:LX/0nru;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0nru;->A01([BI)V

    return-void
.end method

.method public static A03(LX/0O9X;I)V
    .locals 4

    if-ltz p1, :cond_1

    iget-wide v3, p0, LX/0O9X;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Container length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0O98;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void

    :cond_1
    const-string v0, "Negative length: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0O98;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/0O9X;I)V
    .locals 4

    if-ltz p1, :cond_1

    iget-wide v3, p0, LX/0O9X;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String/binary length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0O98;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void

    :cond_1
    const-string v0, "Negative length: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0O98;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A05(LX/0O9X;I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v2, p0, LX/0O9X;->A06:[B

    add-int/lit8 v1, v3, 0x1

    if-nez v0, :cond_0

    int-to-byte v0, p1

    aput-byte v0, v2, v3

    iget-object v0, p0, LX/0hGz;->A00:LX/0nru;

    invoke-virtual {v0, v2, v1}, LX/0nru;->A01([BI)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    ushr-int/lit8 p1, p1, 0x7

    move v3, v1

    goto :goto_0
.end method


# virtual methods
.method public final A0V(B)V
    .locals 3

    and-int/lit8 v2, p1, 0xf

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected data type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-byte v0, v2

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0O98;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
