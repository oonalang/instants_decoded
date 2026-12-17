.class public final LX/0FYm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FYm;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FYm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FYm;->A00:LX/0FYm;

    sget-object v0, LX/0Jue;->A00:LX/0Jue;

    sput-object v0, LX/0FYm;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0FYm;Ljava/lang/Object;I)I
    .locals 4

    const/16 v0, 0x20

    if-gt p2, v0, :cond_2

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0FYm;->A00(LX/0FYm;Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Collection;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return p2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const/16 v0, 0x13

    if-gt v5, v0, :cond_0

    const/16 v3, 0x30

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-le v5, v0, :cond_1

    invoke-static {p0, v3}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v4

    :cond_1
    :goto_0
    if-lt v2, v5, :cond_2

    invoke-static {p0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v3, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x22

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FDk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0FDk;->A02:Ljava/lang/String;

    iput v0, v3, LX/0FDk;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0FDk;->A05()V

    invoke-virtual {v3, v1}, LX/0FDk;->A04(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LX/0FDk;->A05()V

    iget v1, v3, LX/0FDk;->A00:I

    iget-object v0, v3, LX/0FDk;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "extra data"

    invoke-virtual {v3, v0}, LX/0FDk;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03([B)Ljava/lang/String;
    .locals 10

    array-length v5, p0

    mul-int/lit8 v0, v5, 0x4

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v6, v8, 0x3

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-gt v6, v5, :cond_0

    aget-byte v0, p0, v8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v7, v0, 0x10

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v7, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v7

    ushr-int/lit8 v0, v1, 0x12

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    ushr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    ushr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    and-int/lit8 v0, v1, 0x3f

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    move v8, v6

    goto :goto_0

    :cond_0
    sub-int/2addr v5, v8

    if-lez v5, :cond_2

    aget-byte v0, p0, v8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    if-ne v5, v4, :cond_1

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v9, v0, 0x8

    :cond_1
    or-int/2addr v1, v9

    ushr-int/lit8 v0, v1, 0x12

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    ushr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    if-ne v5, v4, :cond_2

    ushr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v2, v3, v0}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "non-string object key"

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v1, v2, v5}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0

    :cond_1
    sget-object v0, LX/0Juf;->A00:LX/0Juf;

    invoke-static {v4, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v4
.end method

.method public static final A05(LX/0FYm;Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V
    .locals 6

    if-nez p1, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "true"

    goto :goto_0

    :cond_1
    const-string v0, "false"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v5, v3

    if-gtz v2, :cond_6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_4
    float-to-double v0, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    const-string v0, "non-finite number"

    invoke-static {v0, v1}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/0FYm;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-void

    :cond_8
    instance-of v0, p1, Ljava/util/List;

    const/16 v5, 0x2c

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-lez v4, :cond_9

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {p0, v0, p2, p3}, LX/0FYm;->A05(LX/0FYm;Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V

    move v4, v1

    goto :goto_2

    :cond_a
    const/16 v0, 0x5d

    goto :goto_4

    :cond_b
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_e

    const/16 v0, 0x7b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0FYm;->A04(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    if-lez v4, :cond_c

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2, p3}, LX/0FYm;->A07(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3a

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {p0, v0, p2, p3}, LX/0FYm;->A05(LX/0FYm;Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V

    move v4, v2

    goto :goto_3

    :cond_d
    const/16 v0, 0x7d

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_e
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no JSON form for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v2, v1, v4}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0
.end method

.method public static A06(LX/0EiK;IJ)V
    .locals 2

    shl-long/2addr p2, p1

    const-wide/16 v0, 0x1

    or-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, LX/0EiK;->A02(J)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 10

    const/16 v8, 0x22

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_7

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v1, 0xc

    if-eq v9, v1, :cond_4

    const/16 v0, 0xd

    if-eq v9, v0, :cond_3

    if-eq v9, v8, :cond_2

    const/16 v0, 0x5c

    if-eq v9, v0, :cond_1

    packed-switch v9, :pswitch_data_0

    const/16 v0, 0x20

    if-lt v9, v0, :cond_0

    if-eqz p2, :cond_5

    const/16 v0, 0x7e

    if-le v9, v0, :cond_5

    :cond_0
    const-string v0, "\\u"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    const/4 v4, 0x4

    filled-new-array {v1, v0, v4, v6}, [I

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    aget v0, v3, v2

    shr-int v0, v9, v0

    and-int/lit8 v1, v0, 0xf

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0141;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_6

    goto :goto_1

    :pswitch_0
    const-string v0, "\\b"

    goto :goto_2

    :pswitch_1
    const-string v0, "\\t"

    goto :goto_2

    :cond_1
    const-string v0, "\\\\"

    goto :goto_2

    :cond_2
    const-string v0, "\\\""

    goto :goto_2

    :cond_3
    const-string v0, "\\r"

    goto :goto_2

    :cond_4
    const-string v0, "\\f"

    goto :goto_2

    :pswitch_2
    const-string v0, "\\n"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A08(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const v0, 0xd800

    if-gt v0, v1, :cond_1

    const v0, 0xe000

    if-ge v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/util/List;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0FYm;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0FYm;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0FYm;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4
.end method


# virtual methods
.method public final A09(LX/0EiK;J)V
    .locals 4

    const-wide/high16 v1, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x2000000000000000L

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const/4 v3, 0x1

    shl-long v1, p2, v3

    const/16 v0, 0x3f

    shr-long/2addr p2, v0

    xor-long/2addr p2, v1

    shl-long/2addr p2, v3

    invoke-virtual {p1, p2, p3}, LX/0EiK;->A02(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x5

    const/4 v0, 0x1

    invoke-static {p1, v0, v1, v2}, LX/0FYm;->A06(LX/0EiK;IJ)V

    const/4 v3, 0x0

    :goto_0
    mul-int/lit8 v0, v3, 0x8

    ushr-long v1, p2, v0

    long-to-int v0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, LX/0EiK;->A01(I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_0

    goto :goto_0
.end method

.method public final A0A(LX/0EiK;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, LX/0FYm;->A09(LX/0EiK;J)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_1
    int-to-long v3, v0

    const/4 v0, 0x1

    shl-long/2addr v3, v0

    const-wide/16 v0, 0x1

    or-long/2addr v3, v0

    :goto_2
    invoke-virtual {p1, v3, v4}, LX/0EiK;->A02(J)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    cmpg-double v0, v5, v1

    if-nez v0, :cond_5

    const-wide/high16 v1, 0x4340000000000000L    # 9.007199254740992E15

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, v5

    cmpg-double v0, v1, v3

    if-gez v0, :cond_8

    :cond_5
    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, v1, v2}, LX/0FYm;->A06(LX/0EiK;IJ)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_7
    float-to-double v5, v1

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x4

    const/4 v0, 0x1

    invoke-static {p1, v0, v1, v2}, LX/0FYm;->A06(LX/0EiK;IJ)V

    double-to-long v3, v5

    shl-long v1, v3, v0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    const-string v0, "non-finite number"

    invoke-static {v0, v1}, LX/0AgI;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0AgI;

    move-result-object v0

    throw v0

    :cond_a
    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, v1, v2}, LX/0FYm;->A06(LX/0EiK;IJ)V

    invoke-virtual {p0, p1, p2}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0EiK;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/0FYm;->A00(LX/0FYm;Ljava/lang/Object;I)I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0FYm;->A08(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p2, v1, v0}, LX/0FYm;->A05(LX/0FYm;Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    array-length v1, v2

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_0

    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, LX/0EiK;->A02(J)V

    invoke-virtual {p1, v2}, LX/0EiK;->A04([B)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const-string v2, "JSON literal over the byte cap"

    const/4 v1, 0x1

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v2, v3, v1}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0

    :cond_1
    const/4 v3, 0x0

    const-string v2, "JSON literal deeper than the cap"

    const/4 v1, 0x1

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v2, v3, v1}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0
.end method

.method public final A0C(LX/0EiK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v1, p2

    instance-of v0, v1, Ljava/lang/String;

    move-object/from16 v7, p1

    if-eqz v0, :cond_11

    const/4 v10, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_f

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    :goto_0
    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v9

    :goto_1
    invoke-virtual {v7, v2, v3}, LX/0EiK;->A02(J)V

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    move-object/from16 v2, p3

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x6

    const/4 v0, 0x2

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x3

    or-long/2addr v2, v0

    goto :goto_1

    :cond_2
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x3

    if-lt v6, v0, :cond_4

    invoke-static {v8}, LX/0FYm;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    const-wide/16 v2, 0x1

    const/4 v0, 0x2

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x3

    or-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, LX/0EiK;->A02(J)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const/16 v0, 0x2d

    if-eq v12, v0, :cond_6

    :cond_4
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v0, 0x5f

    invoke-static {v2, v0, v11}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v3, 0x2

    if-ltz v2, :cond_10

    invoke-virtual {v8, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FYm;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FYm;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v11, :cond_10

    if-eqz v2, :cond_10

    const-wide/16 v4, 0x4

    shl-long/2addr v4, v3

    const-wide/16 v0, 0x3

    or-long/2addr v4, v0

    invoke-virtual {v7, v4, v5}, LX/0EiK;->A02(J)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0EiK;->A02(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_5
    const/16 v0, 0x24

    if-ne v6, v0, :cond_4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_2
    const/16 v5, 0x67

    const/16 v4, 0x61

    const/16 v3, 0x3a

    const/16 v2, 0x30

    if-ge v13, v6, :cond_8

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v0, 0x8

    if-eq v13, v0, :cond_3

    const/16 v0, 0xd

    if-eq v13, v0, :cond_3

    const/16 v0, 0x12

    if-eq v13, v0, :cond_3

    const/16 v0, 0x17

    if-eq v13, v0, :cond_3

    if-gt v2, v12, :cond_4

    if-lt v12, v3, :cond_6

    if-gt v4, v12, :cond_7

    if-ge v12, v5, :cond_4

    const/4 v14, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    const/16 v0, 0x41

    if-gt v0, v12, :cond_4

    const/16 v0, 0x47

    if-ge v12, v0, :cond_4

    const/4 v15, 0x1

    goto :goto_3

    :cond_8
    if-eqz v15, :cond_e

    if-nez v14, :cond_4

    const/4 v0, 0x3

    :goto_4
    int-to-long v0, v0

    const/4 v9, 0x2

    shl-long/2addr v0, v9

    const-wide/16 v9, 0x3

    or-long/2addr v0, v9

    invoke-virtual {v7, v0, v1}, LX/0EiK;->A02(J)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x8

    if-eq v10, v0, :cond_a

    const/16 v0, 0xd

    if-eq v10, v0, :cond_a

    const/16 v0, 0x12

    if-eq v10, v0, :cond_a

    const/16 v0, 0x17

    if-eq v10, v0, :cond_a

    if-gt v2, v1, :cond_d

    if-ge v1, v3, :cond_c

    add-int/lit8 v0, v1, -0x30

    :cond_9
    :goto_6
    if-eqz v11, :cond_b

    shl-int/lit8 v9, v0, 0x4

    const/4 v11, 0x0

    :cond_a
    :goto_7
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v6, :cond_0

    goto :goto_5

    :cond_b
    or-int/2addr v0, v9

    invoke-virtual {v7, v0}, LX/0EiK;->A01(I)V

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    if-gt v4, v1, :cond_d

    add-int/lit8 v0, v1, -0x57

    if-lt v1, v5, :cond_9

    :cond_d
    add-int/lit8 v0, v1, -0x37

    goto :goto_6

    :cond_e
    const/4 v0, 0x2

    goto :goto_4

    :cond_f
    move-object v0, v10

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_13

    invoke-static {v8, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    const v0, 0xd800

    if-gt v0, v2, :cond_12

    const v0, 0xe000

    if-ge v2, v0, :cond_12

    :cond_11
    const-wide/16 v4, 0x0

    const/4 v0, 0x2

    shl-long/2addr v4, v0

    const-wide/16 v2, 0x3

    or-long/2addr v4, v2

    invoke-virtual {v7, v4, v5}, LX/0EiK;->A02(J)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v1}, LX/0FYm;->A0B(LX/0EiK;Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_8

    :cond_13
    invoke-static {v8}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    array-length v1, v2

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_14

    int-to-long v0, v1

    invoke-static {v7, v3, v0, v1}, LX/0FYm;->A06(LX/0EiK;IJ)V

    invoke-virtual {v7, v2}, LX/0EiK;->A04([B)V

    return-void

    :cond_14
    const-string v1, "string over the byte cap"

    new-instance v0, LX/0AgI;

    invoke-direct {v0, v1, v10, v9}, LX/0AgI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0
.end method
