.class public final LX/0XoK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XoK;

.field public static volatile A01:LX/0kvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XoK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XoK;->A00:LX/0XoK;

    new-instance v0, LX/0b9l;

    invoke-direct {v0}, LX/0b9l;-><init>()V

    sput-object v0, LX/0XoK;->A01:LX/0kvO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0dZl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    iget-object v1, p1, LX/0dZl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/0dZl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0dZl;->A03:I

    invoke-static {p1}, LX/0dZl;->A04(LX/0dZl;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, LX/0Zrj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected null but was "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/0dZl;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    iget-object v1, p1, LX/0dZl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0Zrj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a number but was "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v5, p1, LX/0dZl;->A09:Ljava/lang/String;

    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x65

    if-eq v1, v0, :cond_7

    const/16 v0, 0x45

    if-eq v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    iget v0, p1, LX/0dZl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0dZl;->A03:I

    invoke-static {p1}, LX/0dZl;->A04(LX/0dZl;)V

    return-object v1

    :cond_8
    invoke-virtual {p1}, LX/0dZl;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0dZl;->A05(LX/0dZl;Ljava/lang/Integer;)V

    :try_start_1
    invoke-virtual {p1}, LX/0dZl;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0b7m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0b7m;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, p1, LX/0dZl;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v2, v5, LX/0b8l;

    if-eqz v2, :cond_11

    move-object v0, v5

    check-cast v0, LX/0b8l;

    iget v1, v0, LX/0b8l;->A00:I

    const/16 v0, 0x4591

    if-eq v1, v0, :cond_10

    goto :goto_4

    :cond_a
    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "."

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    :goto_3
    new-instance v5, LX/0b8l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0b8l;->A00:I

    goto :goto_2

    :cond_b
    sget-object v0, LX/0XoK;->A01:LX/0kvO;

    invoke-interface {v0, v1}, LX/0kvO;->FvD(Ljava/lang/String;)V

    sget-object v0, LX/02zb;->A00:LX/02za;

    if-eqz v0, :cond_18

    sget-object v0, LX/0T0L;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :goto_4
    const/16 v0, 0x4797

    if-eq v1, v0, :cond_e

    const/16 v0, 0x47a2

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4b16

    if-eq v1, v0, :cond_19

    const/16 v0, 0x4b25

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    iget-object v1, p1, LX/0dZl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-static {v1}, LX/0Zrj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a long but was "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    iget-object v0, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    iget-object v7, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-long v1, v5

    long-to-double v3, v1

    cmpl-double v0, v3, v5

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v7}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    :goto_5
    iget v0, p1, LX/0dZl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0dZl;->A03:I

    invoke-static {p1}, LX/0dZl;->A04(LX/0dZl;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_e

    :cond_e
    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    iget-object v1, p1, LX/0dZl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-static {v1}, LX/0Zrj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a double but was "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_c

    :cond_f
    iget v0, p1, LX/0dZl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0dZl;->A03:I

    iget-object v0, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {p1}, LX/0dZl;->A04(LX/0dZl;)V

    invoke-static {v0, v1}, LX/0YIk;->A02(D)Ljava/lang/Number;

    move-result-object v1

    goto/16 :goto_e

    :cond_10
    invoke-virtual {p1}, LX/0dZl;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_e

    :goto_6
    invoke-direct {p0, p1}, LX/0XoK;->A00(LX/0dZl;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    iget-object v0, p1, LX/0dZl;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    :try_start_4
    sget-boolean v0, LX/0PSW;->A01:Z

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    move-object v0, v5

    check-cast v0, LX/0b8l;

    iget v7, v0, LX/0b8l;->A00:I

    const/16 v0, 0x473a

    if-eq v7, v0, :cond_14

    const/16 v0, 0x4734

    if-eq v7, v0, :cond_14

    const/16 v0, 0x472a

    if-eq v7, v0, :cond_14

    const/16 v0, 0x472c

    if-ne v7, v0, :cond_15

    goto :goto_7

    :cond_13
    instance-of v0, v5, LX/0b7m;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, LX/0b7m;

    iget-object v7, v0, LX/0b7m;->A00:Ljava/lang/String;

    const-string v0, "bk.action.core.While"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "bk.action.core.Pattern"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "bk.action.core.Default"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "bk.action.core.FuncConst"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_7
    new-instance v6, LX/0R8y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0R8y;->A02:LX/0jvN;

    iput-object v3, v6, LX/0R8y;->A03:Ljava/util/List;

    iput v4, v6, LX/0R8y;->A00:I

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_8
    if-ge v6, v0, :cond_14

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_16

    goto :goto_a

    :cond_16
    const/4 v0, -0x1

    goto :goto_b

    :goto_a
    check-cast v5, LX/0b8l;

    iget v0, v5, LX/0b8l;->A00:I

    :goto_b
    iput v0, v6, LX/0R8y;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0dZl;->A05(LX/0dZl;Ljava/lang/Integer;)V

    return-object v6

    :cond_17
    :try_start_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_18
    const-string v0, "Lispy minification map not loaded, critical error"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-virtual {p1}, LX/0dZl;->A08()Ljava/lang/Integer;

    iget-object v1, p1, LX/0dZl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    invoke-static {v1}, LX/0Zrj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1a
    :try_start_6
    iget-object v0, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    iget-object v6, p1, LX/0dZl;->A09:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-int v3, v4

    int-to-double v1, v3

    cmpl-double v0, v1, v4

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v6}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    :goto_d
    iget v0, p1, LX/0dZl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0dZl;->A03:I

    invoke-static {p1}, LX/0dZl;->A04(LX/0dZl;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0dZl;->A05(LX/0dZl;Ljava/lang/Integer;)V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0dZl;->A05(LX/0dZl;Ljava/lang/Integer;)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0dZl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, v2, LX/0dZl;->A0B:[C

    iput v1, v2, LX/0dZl;->A04:I

    iput v1, v2, LX/0dZl;->A02:I

    const/4 v0, 0x1

    iput v0, v2, LX/0dZl;->A01:I

    iput v0, v2, LX/0dZl;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/0dZl;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0dZl;->A0A:Ljava/util/List;

    sget-object v0, LX/0P5x;->A02:LX/0P5x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, LX/0dZl;->A07:Ljava/io/Reader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0XoK;->A00:LX/0XoK;

    invoke-direct {v0, v2}, LX/0XoK;->A00(LX/0dZl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0gGl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
