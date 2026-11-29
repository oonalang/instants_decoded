.class public abstract LX/04ry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A08(Ljava/lang/String;)I
    .locals 5

    .line 0
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v4, v0}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p0, v4, v0}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {p0, v4, v0}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    add-int/lit8 v2, v0, 0x1

    .line 38
    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    const/16 v1, 0x3a

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    add-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    const/4 v0, -0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-ne v3, v0, :cond_0

    .line 58
    .line 59
    invoke-static {p0, v1}, LX/0EL9;->A0w(Ljava/lang/CharSequence;C)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_3
    return v1
.end method

.method public static final A09(Ljava/io/File;)LX/07Cj;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, LX/04ry;->A08(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LX/07Cj;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/07Cj;->A00:Ljava/io/File;

    .line 42
    .line 43
    iput-object v3, v1, LX/07Cj;->A01:Ljava/util/List;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    new-array v1, v0, [C

    .line 51
    .line 52
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 53
    .line 54
    aput-char v0, v1, v3

    .line 55
    .line 56
    invoke-static {v2, v1, v3}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method
