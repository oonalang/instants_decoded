.class public abstract LX/0oXz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HjH;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static final A01(LX/0bSx;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return v0
.end method

.method public static final A02(Ljava/lang/Integer;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v0, "Could not convert "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0hLp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to int"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return v0
.end method

.method public static final A03(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static final A04(I)LX/0HjH;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "Could not convert "

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " to BackoffPolicy"

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0HjH;->A03:LX/0HjH;

    return-object v0

    :cond_1
    sget-object v0, LX/0HjH;->A02:LX/0HjH;

    return-object v0
.end method

.method public static A05(LX/00Sz;I)LX/0HjH;
    .locals 1

    invoke-interface {p0, p1}, LX/00Sz;->getLong(I)J

    move-result-wide p0

    long-to-int v0, p0

    invoke-static {v0}, LX/0oXz;->A04(I)LX/0HjH;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(I)LX/0bSx;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "Could not convert "

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " to State"

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    return-object v0

    :cond_1
    sget-object v0, LX/0bSx;->A02:LX/0bSx;

    return-object v0

    :cond_2
    sget-object v0, LX/0bSx;->A05:LX/0bSx;

    return-object v0

    :cond_3
    sget-object v0, LX/0bSx;->A07:LX/0bSx;

    return-object v0

    :cond_4
    sget-object v0, LX/0bSx;->A06:LX/0bSx;

    return-object v0

    :cond_5
    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    return-object v0
.end method

.method public static A07(LX/00Sz;I)LX/0bSx;
    .locals 1

    invoke-interface {p0, p1}, LX/00Sz;->getLong(I)J

    move-result-wide p0

    long-to-int v0, p0

    invoke-static {v0}, LX/0oXz;->A06(I)LX/0bSx;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/00Sz;I)LX/0nsJ;
    .locals 0

    invoke-interface {p0, p1}, LX/00Sz;->getBlob(I)[B

    move-result-object p0

    invoke-static {p0}, LX/0oXz;->A09([B)LX/0nsJ;

    move-result-object p0

    return-object p0
.end method

.method public static final A09([B)LX/0nsJ;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance v1, LX/0nsJ;

    invoke-direct {v1, v2}, LX/0nsJ;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v5, Ljava/io/ObjectInputStream;

    invoke-direct {v5, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    new-array v4, v2, [I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    new-array v1, v2, [I

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1, v4}, LX/0hOj;->A00([I[I)Landroid/net/NetworkRequest;

    move-result-object v0

    new-instance v1, LX/0nsJ;

    invoke-direct {v1, v0}, LX/0nsJ;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0A(I)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "Could not convert "

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to NetworkType"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0B(I)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "Could not convert "

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " to OutOfQuotaPolicy"

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A0C(LX/00Sz;I)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0, p1}, LX/00Sz;->getLong(I)J

    move-result-wide p0

    long-to-int v0, p0

    invoke-static {v0}, LX/0oXz;->A0A(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;
    .locals 0

    invoke-interface {p0, p1}, LX/00Sz;->getBlob(I)[B

    move-result-object p0

    invoke-static {p0}, LX/0oXz;->A0E([B)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static final A0E([B)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    array-length v0, p0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v5, Ljava/io/ObjectInputStream;

    invoke-direct {v5, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0gcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gcC;->A00:Landroid/net/Uri;

    iput-boolean v0, v1, LX/0gcC;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v7

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v7
.end method

.method public static A0F(LX/00Sz;LX/0ntL;I)V
    .locals 3

    const/4 v2, 0x2

    int-to-long v0, p2

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/0ntL;->A0K:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, LX/0ntL;->A0I:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    sget-object v0, LX/0LcV;->A01:LX/0LcV;

    iget-object v0, p1, LX/0ntL;->A0D:LX/0LcV;

    invoke-static {v0}, LX/0nkB;->A02(LX/0LcV;)[B

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {p0, v0, v1}, LX/00Sz;->AUX(I[B)V

    iget-object v0, p1, LX/0ntL;->A0E:LX/0LcV;

    invoke-static {v0}, LX/0nkB;->A02(LX/0LcV;)[B

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p0, v0, v1}, LX/00Sz;->AUX(I[B)V

    const/4 v2, 0x7

    iget-wide v0, p1, LX/0ntL;->A05:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p1, LX/0ntL;->A06:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p1, LX/0ntL;->A04:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget v0, p1, LX/0ntL;->A02:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p0, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p1, LX/0ntL;->A0B:LX/0HjH;

    invoke-static {v0}, LX/0oXz;->A00(LX/0HjH;)I

    move-result v0

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0xc

    iget-wide v0, p1, LX/0ntL;->A03:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0xd

    iget-wide v0, p1, LX/0ntL;->A07:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p1, LX/0ntL;->A08:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0xf

    iget-wide v0, p1, LX/0ntL;->A0A:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, p1, LX/0ntL;->A0L:Z

    const/16 v2, 0x10

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, p1, LX/0ntL;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oXz;->A03(Ljava/lang/Integer;)I

    move-result v0

    const/16 v2, 0x11

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    return-void
.end method

.method public static A0G(LX/00Sz;LX/0ntL;)[B
    .locals 4

    iget-object v3, p1, LX/0ntL;->A0C:LX/0niH;

    iget-object v0, v3, LX/0niH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oXz;->A02(Ljava/lang/Integer;)I

    move-result v0

    const/16 v2, 0x19

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, v3, LX/0niH;->A02:LX/0nsJ;

    invoke-static {v0}, LX/0oXz;->A0H(LX/0nsJ;)[B

    move-result-object v1

    const/16 v0, 0x1a

    invoke-interface {p0, v0, v1}, LX/00Sz;->AUX(I[B)V

    iget-boolean v0, v3, LX/0niH;->A06:Z

    const/16 v2, 0x1b

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, v3, LX/0niH;->A07:Z

    const/16 v2, 0x1c

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, v3, LX/0niH;->A05:Z

    const/16 v2, 0x1d

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-boolean v0, v3, LX/0niH;->A08:Z

    const/16 v2, 0x1e

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x1f

    iget-wide v0, v3, LX/0niH;->A01:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/16 v2, 0x20

    iget-wide v0, v3, LX/0niH;->A00:J

    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    iget-object v0, v3, LX/0niH;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0oXz;->A0I(Ljava/util/Set;)[B

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/0nsJ;)[B
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v0, p0, LX/0nsJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkRequest;

    if-nez v0, :cond_0

    new-array v0, v1, [B

    return-object v0

    :cond_0
    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v6

    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v6}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/0nnX;->A01(Landroid/net/NetworkRequest;)[I

    move-result-object v4

    invoke-static {v0}, LX/0nnX;->A00(Landroid/net/NetworkRequest;)[I

    move-result-object v3

    array-length v2, v4

    invoke-virtual {v5, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v4, v1

    invoke-virtual {v5, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v1, v3

    invoke-virtual {v5, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_1
    if-ge v7, v1, :cond_2

    aget v0, v3, v7

    invoke-virtual {v5, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-static {v6}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0I(Ljava/util/Set;)[B
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [B

    return-object v0

    :cond_0
    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v4

    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcC;

    iget-object v0, v1, LX/0gcC;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0gcC;->A01:Z

    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-static {v4}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
