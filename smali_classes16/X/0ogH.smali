.class public final LX/0ogH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Sy;


# instance fields
.field public A00:LX/00SZ;


# virtual methods
.method public final E31()Z
    .locals 1

    iget-object v0, p0, LX/0ogH;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->E31()Z

    move-result v0

    return v0
.end method

.method public final Fz9(Ljava/lang/String;)LX/00Sz;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ogH;->A00:LX/00SZ;

    invoke-interface {v2}, LX/00SZ;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v9, v8, -0x2

    if-ltz v9, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0423;->A01(II)I

    move-result v0

    if-lez v0, :cond_f

    const/16 v1, 0x2d

    if-ne v7, v1, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    add-int/lit8 v1, v3, 0x2

    const/16 v0, 0xa

    invoke-static {v4, v0, v1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-gez v3, :cond_f

    :cond_0
    :goto_1
    new-instance v3, LX/0E9c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ogK;->A00:LX/00SZ;

    iput-object p1, v3, LX/0ogK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1}, LX/00SZ;->AbB(Ljava/lang/String;)LX/00TI;

    move-result-object v0

    iput-object v0, v3, LX/0E9c;->A00:LX/00TI;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/16 v10, 0x2f

    if-ne v7, v10, :cond_2

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x2a

    if-eq v0, v7, :cond_d

    :cond_2
    if-ltz v3, :cond_0

    if-gt v3, v8, :cond_0

    add-int/lit8 v0, v3, 0x3

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x10064

    if-eq v1, v0, :cond_5

    add-int/lit16 v0, v0, 0x4fd

    if-eq v1, v0, :cond_3

    add-int/lit16 v0, v0, 0x75a

    if-eq v1, v0, :cond_4

    add-int/lit16 v0, v0, 0x30f4

    if-ne v1, v0, :cond_8

    const-string v0, "ROL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, " TO "

    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0E9e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ogK;->A00:LX/00SZ;

    iput-object p1, v3, LX/0ogK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0E9e;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "COM"

    goto :goto_4

    :cond_4
    const-string v0, "END"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "BEG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "EXCLUSIVE"

    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const-string v0, "IMMEDIATE"

    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v7, "PRA"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "journal_mode"

    const-string v0, ""

    invoke-static {v6, v4, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "="

    invoke-static {v4, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0E9g;

    invoke-direct {v1, v2, p1}, LX/0E9g;-><init>(LX/00SZ;Ljava/lang/String;)V

    new-instance v3, LX/0ERc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ogK;->A00:LX/00SZ;

    iput-object p1, v3, LX/0ogK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ERc;->A00:LX/0ogK;

    goto/16 :goto_2

    :cond_9
    const v0, 0x1367f

    if-eq v1, v0, :cond_b

    add-int/lit16 v0, v0, 0x9bb

    if-eq v1, v0, :cond_a

    add-int/lit16 v0, v0, 0xf88

    if-ne v1, v0, :cond_0

    const-string v0, "WIT"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_a
    const-string v0, "SEL"

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    new-instance v3, LX/0E9g;

    invoke-direct {v3, v2, p1}, LX/0E9g;-><init>(LX/00SZ;Ljava/lang/String;)V

    return-object v3

    :cond_d
    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v7, v0}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v9, :cond_e

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_d

    :cond_e
    add-int/lit8 v3, v1, 0x2

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_10
    const-string v0, "connection is closed"

    invoke-static {v0}, LX/00TG;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ogH;->A00:LX/00SZ;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
