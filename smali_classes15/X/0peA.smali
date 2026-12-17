.class public abstract LX/0peA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[I

.field public A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LX/0peA;->A04:[Ljava/lang/String;

    const/4 v3, 0x0

    :cond_0
    sget-object v2, LX/0peA;->A04:[Ljava/lang/String;

    invoke-static {v3}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\\u%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1f

    if-le v3, v0, :cond_0

    invoke-static {v2}, LX/0955;->A1X([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [I

    iput-object v0, p0, LX/0peA;->A02:[I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0peA;->A03:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0peA;->A01:[I

    return-void
.end method

.method public static A06(LX/0ESf;)I
    .locals 1

    iget v0, p0, LX/0ESf;->A00:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ESf;->A01(LX/0ESf;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A07(LX/0peA;Ljava/lang/String;)LX/0waK;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Yi7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0peA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0waK;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;
    .locals 1

    const-string v0, " at path "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0peA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0waK;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A09()D
    .locals 9

    move-object v4, p0

    check-cast v4, LX/0ESf;

    invoke-static {v4}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/16 v0, 0x10

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iput v5, v4, LX/0ESf;->A00:I

    iget-object v1, v4, LX/0peA;->A01:[I

    iget v0, v4, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    iget-wide v2, v4, LX/0ESf;->A02:J

    long-to-double v0, v2

    return-wide v0

    :cond_0
    const/16 v0, 0x130

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xb

    const-string v3, " at path "

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Yi7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v6, v4, LX/0ESf;->A04:LX/0vzm;

    iget v0, v4, LX/0ESf;->A01:I

    int-to-long v1, v0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v1, v2}, LX/0vzm;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ESf;->A06:LX/0pjh;

    invoke-static {v4, v0}, LX/0ESf;->A03(LX/0ESf;LX/0pjh;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0ESf;->A03:Ljava/lang/String;

    :cond_3
    iput v7, v4, LX/0ESf;->A00:I

    :try_start_0
    iget-object v0, v4, LX/0ESf;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ESf;->A03:Ljava/lang/String;

    iput v5, v4, LX/0ESf;->A00:I

    iget-object v3, v4, LX/0peA;->A01:[I

    iget v0, v4, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, LX/0898;->A1a([II)V

    return-wide v1

    :cond_4
    const-string v0, "JSON forbids NaN and infinities: "

    invoke-static {v0, v1, v2}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0peA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TL0;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0ESf;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0
.end method

.method public final A0A()I
    .locals 10

    move-object v6, p0

    check-cast v6, LX/0ESf;

    invoke-static {v6}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/16 v0, 0x10

    const/4 v7, 0x0

    const-string v5, " at path "

    const-string v8, "Expected an int but was "

    if-ne v1, v0, :cond_0

    iget-wide v0, v6, LX/0ESf;->A02:J

    long-to-int v9, v0

    int-to-long v2, v9

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    invoke-static {v8, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0peA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0waK;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v4, 0xb

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Yi7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0ESf;->A06:LX/0pjh;

    invoke-static {v6, v0}, LX/0ESf;->A03(LX/0ESf;LX/0pjh;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ESf;->A03:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v7, v6, LX/0ESf;->A00:I

    iget-object v1, v6, LX/0peA;->A01:[I

    iget v0, v6, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    return v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v3, v6, LX/0ESf;->A04:LX/0vzm;

    iget v0, v6, LX/0ESf;->A01:I

    int-to-long v1, v0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1, v2}, LX/0vzm;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ESf;->A03:Ljava/lang/String;

    :catch_0
    :cond_3
    iput v4, v6, LX/0ESf;->A00:I

    :try_start_1
    iget-object v5, v6, LX/0ESf;->A03:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-int v9, v3

    int-to-double v1, v9

    cmpl-double v0, v1, v3

    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ESf;->A03:Ljava/lang/String;

    :cond_4
    iput v7, v6, LX/0ESf;->A00:I

    iget-object v1, v6, LX/0peA;->A01:[I

    iget v0, v6, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    return v9

    :cond_5
    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0ESf;->A03:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0fir;)I
    .locals 10

    move-object v7, p0

    check-cast v7, LX/0ESf;

    invoke-static {v7}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/16 v0, 0xc

    const/4 v6, -0x1

    if-lt v1, v0, :cond_6

    const/16 v5, 0xf

    if-gt v1, v5, :cond_6

    if-ne v1, v5, :cond_2

    iget-object v8, v7, LX/0ESf;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0fir;->A01:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_6

    aget-object v0, v3, v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, v7, LX/0ESf;->A00:I

    :goto_1
    iget-object v1, v7, LX/0peA;->A03:[Ljava/lang/String;

    iget v0, v7, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    aput-object v8, v1, v0

    :cond_0
    return v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0ESf;->A05:LX/1MA4;

    iget-object v0, p1, LX/0fir;->A00:LX/0yap;

    invoke-interface {v1, v0}, LX/1MA4;->G1o(LX/0yap;)I

    move-result v3

    if-eq v3, v6, :cond_3

    const/4 v0, 0x0

    iput v0, v7, LX/0ESf;->A00:I

    iget-object v2, v7, LX/0peA;->A03:[Ljava/lang/String;

    iget v0, v7, LX/0peA;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p1, LX/0fir;->A01:[Ljava/lang/String;

    aget-object v0, v0, v3

    aput-object v0, v2, v1

    return v3

    :cond_3
    iget-object v1, v7, LX/0peA;->A03:[Ljava/lang/String;

    iget v0, v7, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v8, v1, v0

    invoke-virtual {v7}, LX/0peA;->A0D()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0fir;->A01:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v2, :cond_5

    aget-object v0, v3, v9

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v1, v7, LX/0ESf;->A00:I

    iget-object v1, v7, LX/0peA;->A03:[Ljava/lang/String;

    iget v0, v7, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    aput-object v4, v1, v0

    if-ne v9, v6, :cond_0

    :goto_3
    iput v5, v7, LX/0ESf;->A00:I

    iput-object v4, v7, LX/0ESf;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, -0x1

    goto :goto_3

    :cond_6
    return v6
.end method

.method public final A0C()Ljava/lang/Integer;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ESf;

    invoke-static {v0}, LX/0peA;->A06(LX/0ESf;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0D()Ljava/lang/String;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0ESf;

    invoke-static {v3}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const-string v0, "Expected a name but was "

    invoke-static {v3, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ESf;->A06:LX/0pjh;

    invoke-static {v3, v0}, LX/0ESf;->A03(LX/0ESf;LX/0pjh;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0ESf;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput v0, v3, LX/0ESf;->A00:I

    iget-object v1, v3, LX/0peA;->A03:[Ljava/lang/String;

    iget v0, v3, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    return-object v2
.end method

.method public final A0E()Ljava/lang/String;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0ESf;

    invoke-static {v4}, LX/0peA;->A06(LX/0ESf;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x132

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0ESf;->A06:LX/0pjh;

    invoke-static {v4, v0}, LX/0ESf;->A03(LX/0ESf;LX/0pjh;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    iget-object v2, v4, LX/0ESf;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ESf;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-wide v0, v4, LX/0ESf;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    iget-object v3, v4, LX/0ESf;->A04:LX/0vzm;

    iget v0, v4, LX/0ESf;->A01:I

    int-to-long v1, v0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1, v2}, LX/0vzm;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    iput v0, v4, LX/0ESf;->A00:I

    iget-object v1, v4, LX/0peA;->A01:[I

    iget v0, v4, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final A0F()Ljava/lang/String;
    .locals 8

    iget v6, p0, LX/0peA;->A00:I

    iget-object v5, p0, LX/0peA;->A02:[I

    iget-object v4, p0, LX/0peA;->A03:[Ljava/lang/String;

    iget-object v3, p0, LX/0peA;->A01:[I

    const-string v0, "$"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_3

    aget v7, v5, v1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1

    const/4 v0, 0x5

    if-eq v7, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0ESf;

    invoke-static {v3}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0peA;->A0M(I)V

    iget-object v2, v3, LX/0peA;->A01:[I

    iget v1, v3, LX/0peA;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    aput v0, v2, v1

    iput v0, v3, LX/0ESf;->A00:I

    return-void

    :cond_0
    const-string v0, "Expected BEGIN_ARRAY but was "

    invoke-static {v3, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0
.end method

.method public final A0H()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0ESf;

    invoke-static {v2}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0peA;->A0M(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/0ESf;->A00:I

    return-void

    :cond_0
    const-string v0, "Expected BEGIN_OBJECT but was "

    invoke-static {v2, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0
.end method

.method public final A0I()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0ESf;

    invoke-static {v2}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0peA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0peA;->A00:I

    iget-object v1, v2, LX/0peA;->A01:[I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    const/4 v0, 0x0

    iput v0, v2, LX/0ESf;->A00:I

    return-void

    :cond_0
    const-string v0, "Expected END_ARRAY but was "

    invoke-static {v2, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0ESf;

    invoke-static {v3}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/0peA;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, v3, LX/0peA;->A00:I

    iget-object v1, v3, LX/0peA;->A03:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    iget-object v1, v3, LX/0peA;->A01:[I

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    const/4 v0, 0x0

    iput v0, v3, LX/0ESf;->A00:I

    return-void

    :cond_0
    const-string v0, "Expected END_OBJECT but was "

    invoke-static {v3, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0ESf;

    invoke-static {v3}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const-string v0, "Expected a name but was "

    invoke-static {v3, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ESf;->A06:LX/0pjh;

    invoke-static {v3, v0}, LX/0ESf;->A04(LX/0ESf;LX/0pjh;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v3, LX/0ESf;->A00:I

    iget-object v2, v3, LX/0peA;->A03:[Ljava/lang/String;

    iget v0, v3, LX/0peA;->A00:I

    add-int/lit8 v1, v0, -0x1

    const-string v0, "null"

    aput-object v0, v2, v1

    return-void
.end method

.method public final A0L()V
    .locals 7

    move-object v2, p0

    check-cast v2, LX/0ESf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v2}, LX/0peA;->A06(LX/0ESf;)I

    move-result v3

    const/4 v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    if-eq v3, v1, :cond_4

    const/4 v0, 0x4

    const-string v1, "Expected a value but was "

    if-ne v3, v0, :cond_1

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_6

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Yi7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_6

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Yi7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x9

    if-eq v3, v0, :cond_3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v3, v2, LX/0ESf;->A04:LX/0vzm;

    iget v0, v2, LX/0ESf;->A01:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0vzm;->GXs(J)V

    goto :goto_1

    :cond_3
    :pswitch_2
    sget-object v0, LX/0ESf;->A06:LX/0pjh;

    invoke-static {v2, v0}, LX/0ESf;->A04(LX/0ESf;LX/0pjh;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, LX/0peA;->A0M(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v1}, LX/0peA;->A0M(I)V

    :goto_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    iget v0, v2, LX/0peA;->A00:I

    sub-int/2addr v0, v4

    iput v0, v2, LX/0peA;->A00:I

    :goto_1
    iput v5, v2, LX/0ESf;->A00:I

    if-nez v6, :cond_0

    iget-object v0, v2, LX/0peA;->A01:[I

    iget v3, v2, LX/0peA;->A00:I

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, LX/0898;->A1a([II)V

    iget-object v1, v2, LX/0peA;->A03:[Ljava/lang/String;

    const-string v0, "null"

    aput-object v0, v1, v3

    return-void

    :pswitch_3
    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Yi7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0peA;->A08(LX/0peA;Ljava/lang/String;Ljava/lang/StringBuilder;)LX/0waK;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final A0M(I)V
    .locals 4

    iget v3, p0, LX/0peA;->A00:I

    iget-object v2, p0, LX/0peA;->A02:[I

    array-length v1, v2

    if-ne v3, v1, :cond_0

    const/16 v0, 0x100

    if-eq v3, v0, :cond_1

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/0peA;->A02:[I

    iget-object v1, p0, LX/0peA;->A03:[Ljava/lang/String;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0peA;->A03:[Ljava/lang/String;

    iget-object v1, p0, LX/0peA;->A01:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/0peA;->A01:[I

    :cond_0
    iget-object v2, p0, LX/0peA;->A02:[I

    iget v1, p0, LX/0peA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0peA;->A00:I

    aput p1, v2, v1

    return-void

    :cond_1
    const-string v0, "Nesting too deep at "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0peA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0waK;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0peA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TL0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0O()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0ESf;

    invoke-static {v0}, LX/0peA;->A06(LX/0ESf;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/16 v1, 0x12

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0P()Z
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0ESf;

    invoke-static {v4}, LX/0peA;->A06(LX/0ESf;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0peA;->A07(LX/0peA;Ljava/lang/String;)LX/0waK;

    move-result-object v0

    throw v0

    :cond_0
    iput v3, v4, LX/0ESf;->A00:I

    iget-object v1, v4, LX/0peA;->A01:[I

    iget v0, v4, LX/0peA;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    return v3

    :cond_1
    iput v3, v4, LX/0ESf;->A00:I

    iget-object v1, v4, LX/0peA;->A01:[I

    iget v0, v4, LX/0peA;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0898;->A1a([II)V

    return v2
.end method
