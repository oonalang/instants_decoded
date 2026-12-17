.class public final LX/0XrM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XrM;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0XrM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XrM;->A00:LX/0XrM;

    const-string v4, "()[]{}\u27e8\u27e9"

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    move v1, v3

    const/16 v0, 0x80

    if-le v3, v0, :cond_0

    const/16 v1, 0x80

    :cond_0
    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    :goto_1
    sput-object v2, LX/0XrM;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0P7m;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0XrM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0P7m;->A03:LX/0P7m;

    :cond_0
    return-object p0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    if-lt v1, v0, :cond_4

    sget-object p0, LX/0P7m;->A05:LX/0P7m;

    return-object p0

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_6

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/0P7m;->A04:LX/0P7m;

    return-object p0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, LX/0XrM;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/0P7m;->A02:LX/0P7m;

    return-object p0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    const-string v0, " "

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 p0, 0x0

    invoke-static {v3, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v14, v2, 0x1

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "-"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v2, :cond_b

    invoke-static {v3, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v2, v0, :cond_b

    :cond_a
    move v2, v14

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v10, v11

    if-eqz v10, :cond_a

    sub-int v9, v10, v4

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :cond_c
    aget v1, v11, v8

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    const/4 v12, 0x0

    :goto_5
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_c

    if-eqz v13, :cond_e

    const/16 v0, 0x1e

    if-le v10, v0, :cond_13

    sget-object p0, LX/0P7m;->A0B:LX/0P7m;

    return-object p0

    :cond_d
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    :goto_6
    if-eqz v8, :cond_e

    if-ne v8, v9, :cond_12

    :cond_e
    :goto_7
    sget-object p0, LX/0P7m;->A06:LX/0P7m;

    return-object p0

    :cond_f
    const/16 v0, 0x27

    if-eq v1, v0, :cond_11

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2019

    if-eq v1, v0, :cond_11

    goto :goto_7

    :cond_10
    if-nez v8, :cond_12

    goto :goto_7

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_12
    add-int/lit8 v2, v2, 0x1

    if-nez v12, :cond_21

    const/4 v12, 0x1

    goto :goto_5

    :cond_13
    if-le v7, v4, :cond_14

    sget-object p0, LX/0P7m;->A0C:LX/0P7m;

    return-object p0

    :cond_14
    if-le v5, v4, :cond_15

    sget-object p0, LX/0P7m;->A09:LX/0P7m;

    return-object p0

    :cond_15
    const/4 v0, 0x3

    if-gt v2, v0, :cond_21

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, -0x1

    const/4 v8, 0x0

    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_18

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ne v1, v9, :cond_16

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-le v5, v0, :cond_17

    sget-object p0, LX/0P7m;->A07:LX/0P7m;

    return-object p0

    :cond_16
    const/4 v5, 0x1

    :cond_17
    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v8

    move v9, v1

    goto :goto_8

    :cond_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v8, :cond_19

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x2019

    if-eq v1, v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_19
    const/4 v5, 0x0

    invoke-virtual {v6, v5, v8}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1a

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v6, v2

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1b
    if-ltz v5, :cond_19

    add-int/lit8 v0, v5, 0x1

    if-ge v0, v8, :cond_19

    invoke-virtual {v6, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1c
    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v11, v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    :goto_b
    if-ge v9, v11, :cond_1f

    aget v1, v12, v9

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1d
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-nez v2, :cond_1e

    add-int/lit8 v7, v7, 0x1

    :cond_1e
    const/4 v2, 0x0

    goto :goto_c

    :cond_1f
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v4, :cond_20

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v10, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_a

    if-eqz v5, :cond_a

    :cond_20
    sget-object p0, LX/0P7m;->A0A:LX/0P7m;

    return-object p0

    :cond_21
    sget-object p0, LX/0P7m;->A0D:LX/0P7m;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "\\s+"

    invoke-static {p0, v0, v1}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, " "

    invoke-static {v0, p0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0P7m;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0XrM;->A00(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0XrM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0P7m;->A08:LX/0P7m;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
