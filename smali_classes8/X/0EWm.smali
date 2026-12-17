.class public final LX/0EWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/ByteArrayOutputStream;

.field public A02:Z

.field public A03:[B


# direct methods
.method public static final A00(LX/0EWm;)I
    .locals 3

    iget-boolean v0, p0, LX/0EWm;->A02:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/0EWm;->A00:I

    iget-object v1, p0, LX/0EWm;->A03:[B

    array-length v0, v1

    if-ge v2, v0, :cond_0

    const/high16 v0, 0x200000

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0EWm;->A00:I

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EWm;->A02:Z

    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/0EWm;Z)V
    .locals 15

    :cond_0
    :goto_0
    iget-object v7, p0, LX/0EWm;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    const/high16 v6, 0x40000

    if-ge v0, v6, :cond_16

    invoke-static {p0}, LX/0EWm;->A00(LX/0EWm;)I

    move-result v0

    if-ltz v0, :cond_16

    const/16 v9, 0x3c

    if-eq v0, v9, :cond_1

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x80

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v11, v9}, Ljava/io/OutputStream;->write(I)V

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-static {p0}, LX/0EWm;->A00(LX/0EWm;)I

    move-result v1

    const/4 v5, 0x0

    if-ltz v1, :cond_16

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    const/16 v0, 0x4000

    const/4 v2, 0x1

    if-ge v8, v0, :cond_13

    invoke-virtual {v11, v1}, Ljava/io/OutputStream;->write(I)V

    :goto_2
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    const/4 v0, 0x4

    if-ne v8, v0, :cond_2

    sget-object v0, LX/06br;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "<!--"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    :cond_2
    const/16 v8, 0x3e

    if-eqz v14, :cond_b

    const/16 v0, 0x2d

    if-ne v12, v0, :cond_c

    if-ne v3, v0, :cond_c

    if-ne v1, v8, :cond_c

    const-string v0, ""

    new-instance v2, LX/0B7v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B7v;->A00:Ljava/lang/String;

    iput-boolean v10, v2, LX/0B7v;->A01:Z

    :goto_3
    iput-object v5, v2, LX/0B7v;->A02:[B

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v2, LX/0B7v;->A01:Z

    if-nez v3, :cond_14

    iget-object v1, v2, LX/0B7v;->A00:Ljava/lang/String;

    const-string v0, "script"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    const-string v0, "</"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    :goto_4
    const/4 v3, 0x0

    :cond_4
    :goto_5
    invoke-static {p0}, LX/0EWm;->A00(LX/0EWm;)I

    move-result v2

    if-ltz v2, :cond_0

    int-to-char v0, v2

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    array-length v0, v4

    if-ne v3, v0, :cond_9

    if-eq v1, v8, :cond_5

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_5

    const-string v0, " \t\r\n\u000c"

    invoke-static {v0, v1}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/16 v0, 0x22

    if-eq v2, v0, :cond_8

    const/16 v0, 0x27

    if-eq v2, v0, :cond_8

    if-eq v2, v8, :cond_0

    :cond_7
    :goto_6
    invoke-static {p0}, LX/0EWm;->A00(LX/0EWm;)I

    move-result v2

    if-ltz v2, :cond_0

    if-eqz v1, :cond_6

    if-ne v2, v1, :cond_7

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move v1, v2

    goto :goto_6

    :cond_9
    aget-char v0, v4, v3

    if-ne v1, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    if-eq v1, v9, :cond_4

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_d

    if-ne v1, v4, :cond_c

    const/4 v4, 0x0

    :cond_c
    :goto_7
    move v12, v3

    move v3, v1

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x22

    if-eq v1, v0, :cond_f

    const/16 v0, 0x27

    if-eq v1, v0, :cond_f

    if-ne v1, v8, :cond_c

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A00:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "</"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x2

    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_11

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v8, :cond_10

    const/16 v0, 0x2f

    if-eq v12, v0, :cond_10

    const-string v0, " \t\r\n\u000c"

    invoke-static {v0, v12}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    move v4, v1

    goto :goto_7

    :cond_10
    invoke-virtual {v11, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_11
    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_12

    move-object v5, v4

    :cond_12
    new-instance v2, LX/0B7v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B7v;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/0B7v;->A01:Z

    goto/16 :goto_3

    :cond_13
    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_14
    if-eqz v5, :cond_0

    array-length v1, v5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sub-int/2addr v6, v0

    if-le v1, v6, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EWm;->A02:Z

    return-void

    :cond_15
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0B7v;->A00:Ljava/lang/String;

    const-string v0, "head"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_16
    return-void
.end method
