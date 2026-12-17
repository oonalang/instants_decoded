.class public abstract LX/00QR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/StringBuilder;

.field public final A03:LX/00QS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00QS;

    invoke-direct {v0}, LX/00QS;-><init>()V

    iput-object v0, p0, LX/00QR;->A03:LX/00QS;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    return-void
.end method

.method private final A00(Ljava/lang/CharSequence;I)I
    .locals 4

    add-int/lit8 v3, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_1

    iput p2, p0, LX/00QR;->A00:I

    invoke-virtual {p0}, LX/00QR;->A0I()V

    iget v0, p0, LX/00QR;->A00:I

    add-int/lit8 v1, v0, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/00QR;->A00:I

    invoke-direct {p0, p1, v0}, LX/00QR;->A00(Ljava/lang/CharSequence;I)I

    move-result v0

    return v0

    :cond_0
    const-string v2, "Unexpected EOF during unicode escape"

    iget v1, p0, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, LX/00QR;->A01(Ljava/lang/CharSequence;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0xc

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0}, LX/00QR;->A01(Ljava/lang/CharSequence;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, p2, 0x2

    invoke-direct {p0, p1, v0}, LX/00QR;->A01(Ljava/lang/CharSequence;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    add-int/lit8 v0, p2, 0x3

    invoke-direct {p0, p1, v0}, LX/00QR;->A01(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-char v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v3
.end method

.method private final A01(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x30

    if-gt v1, v2, :cond_2

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_0
    const/16 v0, 0x61

    if-gt v0, v2, :cond_1

    const/16 v0, 0x67

    if-ge v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x57

    return v2

    :cond_1
    const/16 v0, 0x41

    if-gt v0, v2, :cond_2

    const/16 v0, 0x47

    if-ge v2, v0, :cond_2

    add-int/lit8 v2, v2, -0x37

    return v2

    :cond_2
    const-string v0, "Invalid toHexChar char \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' in unicode escape"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;LX/00QR;I)V
    .locals 5

    invoke-virtual {p1}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v0, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, p2, v2

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v3

    iput p2, p1, LX/00QR;->A00:I

    return-void

    :cond_1
    const-string v2, "Unexpected end of boolean literal"

    goto :goto_1

    :cond_2
    const-string v0, "Expected valid boolean literal prefix, but had \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v1, p1, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p1, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()B
    .locals 6

    move-object v5, p0

    check-cast v5, LX/00QQ;

    instance-of v0, v5, LX/00RO;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/00QQ;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/00QR;->A06()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/00QR;->A00:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_0
    invoke-static {v1}, LX/01kB;->A00(C)B

    move-result v4

    return v4

    :cond_0
    iget-object v3, v5, LX/00QQ;->A00:Ljava/lang/String;

    iget v1, v5, LX/00QR;->A00:I

    :goto_1
    const/4 v0, -0x1

    const/16 v4, 0xa

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iput v2, v5, LX/00QR;->A00:I

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    const/16 v4, 0xa

    return v4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v5, LX/00QR;->A00:I

    return v4
.end method

.method public A04()B
    .locals 5

    instance-of v0, p0, LX/00RO;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/00QQ;

    iget-object v2, v3, LX/00QQ;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/00QR;->A06()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, v3, LX/00QR;->A00:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v4

    return v4

    :cond_0
    const/16 v4, 0xa

    return v4

    :cond_1
    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v3

    iget v0, p0, LX/00QR;->A00:I

    :goto_0
    invoke-virtual {p0, v0}, LX/00QR;->A07(I)I

    move-result v2

    const/4 v0, -0x1

    const/16 v4, 0xa

    if-eq v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    iput v2, p0, LX/00QR;->A00:I

    invoke-static {v1}, LX/01kB;->A00(C)B

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_3
    iput v2, p0, LX/00QR;->A00:I

    return v4
.end method

.method public final A05(B)B
    .locals 5

    invoke-virtual {p0}, LX/00QR;->A03()B

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-static {p1}, LX/01kB;->A01(B)Ljava/lang/String;

    move-result-object v4

    iget v2, p0, LX/00QR;->A00:I

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    if-ltz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "EOF"

    goto :goto_0

    :cond_1
    return v0
.end method

.method public A06()I
    .locals 7

    move-object v5, p0

    check-cast v5, LX/00QQ;

    instance-of v0, v5, LX/00RO;

    iget v4, v5, LX/00QR;->A00:I

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    if-eq v4, v6, :cond_7

    iget-object v3, v5, LX/00QQ;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_6

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_6

    add-int/lit8 v0, v4, 0x1

    if-ge v0, v2, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_6

    add-int/lit8 v1, v4, 0x2

    const/16 v0, 0xa

    invoke-static {v3, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-ne v4, v6, :cond_1

    move v4, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v4, 0x2

    const-string v1, "*/"

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-eq v0, v6, :cond_2

    add-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v2, v5, LX/00QR;->A00:I

    const-string v1, "Expected end of the block comment: \"*/\", but had EOF instead"

    const-string v0, ""

    invoke-virtual {v5, v1, v0, v2}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    if-ne v4, v0, :cond_4

    return v0

    :cond_4
    iget-object v2, v5, LX/00QQ;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iput v4, v5, LX/00QR;->A00:I

    :cond_7
    return v4
.end method

.method public A07(I)I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/00QQ;

    iget-object v0, v0, LX/00QQ;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final A08()J
    .locals 18

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/00QR;->A06()I

    move-result v0

    invoke-virtual {v7, v0}, LX/00QR;->A07(I)I

    move-result v11

    invoke-virtual {v7}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v11, v0, :cond_15

    const/4 v0, -0x1

    if-eq v11, v0, :cond_15

    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v9, 0x22

    if-ne v0, v9, :cond_6

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v11, v0, :cond_15

    const/16 v17, 0x1

    :goto_0
    move v8, v11

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :goto_1
    const/4 v14, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v8, v0, :cond_a

    invoke-interface {v10, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v0, 0x65

    if-eq v5, v0, :cond_4

    const/16 v0, 0x2b

    if-eq v5, v0, :cond_5

    const/16 v0, 0x2d

    if-eq v5, v0, :cond_2

    const/16 v0, 0x45

    if-eq v5, v0, :cond_4

    :cond_0
    invoke-static {v5}, LX/01kB;->A00(C)B

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v5, -0x30

    if-ltz v0, :cond_16

    const/16 v6, 0xa

    if-ge v0, v6, :cond_16

    if-eqz v16, :cond_1

    const-wide/16 v5, 0xa

    mul-long/2addr v1, v5

    int-to-long v5, v0

    add-long/2addr v1, v5

    goto :goto_2

    :cond_1
    const-wide/16 v12, 0x0

    const-wide/16 v5, 0xa

    mul-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    cmp-long v0, v3, v12

    if-gtz v0, :cond_12

    goto :goto_2

    :cond_2
    if-eqz v16, :cond_3

    if-eq v8, v11, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v8, v11, :cond_7

    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    if-nez v16, :cond_0

    if-eq v8, v11, :cond_9

    add-int/lit8 v8, v8, 0x1

    const/16 v16, 0x1

    goto :goto_3

    :cond_5
    if-eqz v16, :cond_0

    if-eq v8, v11, :cond_8

    add-int/lit8 v8, v8, 0x1

    :goto_3
    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto :goto_0

    :cond_7
    const-string v2, "Unexpected symbol \'-\' in numeric literal"

    goto/16 :goto_6

    :cond_8
    const-string v2, "Unexpected symbol \'+\' in numeric literal"

    goto/16 :goto_6

    :cond_9
    const-string v0, "Unexpected symbol "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " in numeric literal"

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    if-eq v8, v11, :cond_b

    const/4 v5, 0x1

    :cond_b
    if-eq v11, v8, :cond_14

    if-eqz v15, :cond_c

    add-int/lit8 v0, v8, -0x1

    if-eq v11, v0, :cond_14

    :cond_c
    if-eqz v17, :cond_d

    if-eqz v5, :cond_15

    invoke-interface {v10, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_13

    add-int/lit8 v8, v8, 0x1

    :cond_d
    iput v8, v7, LX/00QR;->A00:I

    if-eqz v16, :cond_e

    long-to-double v5, v3

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    if-nez v14, :cond_f

    long-to-double v10, v1

    neg-double v3, v10

    :goto_4
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v5, v0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_12

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v5, v1

    if-ltz v0, :cond_12

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-nez v0, :cond_11

    double-to-long v3, v5

    :cond_e
    if-eqz v15, :cond_10

    return-wide v3

    :cond_f
    long-to-double v3, v1

    goto :goto_4

    :cond_10
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    neg-long v0, v3

    return-wide v0

    :cond_11
    const-string v0, "Can\'t convert "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " to Long"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_12
    const-string v2, "Numeric value overflow"

    goto :goto_6

    :cond_13
    const-string v2, "Expected closing quotation mark"

    goto :goto_6

    :cond_14
    const-string v2, "Expected numeric literal"

    goto :goto_6

    :cond_15
    const-string v2, "EOF"

    goto :goto_6

    :cond_16
    const-string v0, "Unexpected symbol \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' in numeric literal"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget v1, v7, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {v7, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A09()Ljava/lang/CharSequence;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/00QQ;

    iget-object v0, v0, LX/00QQ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 7

    move-object v3, p0

    check-cast v3, LX/00QQ;

    const/16 v0, 0x22

    invoke-virtual {v3, v0}, LX/00QR;->A0K(C)V

    iget v6, v3, LX/00QR;->A00:I

    iget-object v5, v3, LX/00QQ;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    const-string v5, "quotation mark \'\"\'"

    iget v4, v3, LX/00QR;->A00:I

    invoke-virtual {v3}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v4, v0, :cond_0

    if-ltz v4, :cond_0

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v4}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "EOF"

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_1
    if-ge v2, v4, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_2

    iget v0, v3, LX/00QR;->A00:I

    invoke-virtual {v3, v5, v0, v2}, LX/00QR;->A0F(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v4, 0x1

    iput v0, v3, LX/00QR;->A00:I

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/00QR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00QR;->A01:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/00QR;->A0A()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final A0C()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/00QR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00QR;->A01:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v3

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Expected beginning of the string, but got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "EOF"

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/00QR;->A0B()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_4

    iget v0, p0, LX/00QR;->A00:I

    invoke-virtual {p0, v0, v3}, LX/00QR;->A0M(II)V

    invoke-virtual {p0, v3}, LX/00QR;->A07(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    iput v3, p0, LX/00QR;->A00:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, LX/00QR;->A0M(II)V

    iget-object v0, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v1

    :cond_5
    move v3, v0

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    iget v0, p0, LX/00QR;->A00:I

    if-nez v1, :cond_7

    invoke-virtual {p0, v0, v3}, LX/00QR;->A0E(II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput v3, p0, LX/00QR;->A00:I

    return-object v1

    :cond_7
    invoke-virtual {p0, v0, v3}, LX/00QR;->A0M(II)V

    iget-object v2, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2
.end method

.method public final A0D()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v2

    iget v1, p0, LX/00QR;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const-string v2, "Unexpected \'null\' value instead of string literal"

    iget v1, p0, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3
.end method

.method public A0E(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0x22

    if-eq v1, v0, :cond_6

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    const/4 v1, -0x1

    add-int/lit8 p3, p3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p3, v0, :cond_3

    invoke-virtual {p0, p2, p3}, LX/00QR;->A0M(II)V

    invoke-virtual {p0, p3}, LX/00QR;->A07(I)I

    move-result p2

    if-ne p2, v1, :cond_2

    const-string v2, "Unexpected EOF"

    :goto_1
    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, -0x1

    invoke-virtual {p0, p2, p3}, LX/00QR;->A0M(II)V

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v0}, LX/00QR;->A07(I)I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0x75

    if-ne v3, v0, :cond_1

    invoke-direct {p0, v1, v2}, LX/00QR;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    :goto_3
    invoke-virtual {p0, v2}, LX/00QR;->A07(I)I

    move-result p2

    if-ne p2, v5, :cond_2

    const-string v1, "Unexpected EOF"

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v5}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    if-ge v3, v0, :cond_4

    sget-object v0, LX/00RQ;->A01:[C

    aget-char v1, v0, v3

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    move p3, p2

    const/4 v2, 0x1

    :cond_3
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_4
    const-string v0, "Invalid escaped char \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v2, "Expected escape sequence to continue, got EOF"

    :goto_4
    iget v1, p0, LX/00QR;->A00:I

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, p2, p3}, LX/00QR;->A0E(II)Ljava/lang/String;

    move-result-object v0

    :goto_5
    add-int/lit8 v1, p3, 0x1

    iput v1, p0, LX/00QR;->A00:I

    return-object v0

    :cond_7
    invoke-virtual {p0, p2, p3}, LX/00QR;->A0M(II)V

    iget-object v1, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_5
.end method

.method public A0G(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/00QR;->A00:I

    :try_start_0
    invoke-virtual {p0}, LX/00QR;->A03()B

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/00QR;->A0H(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/00QR;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/00QR;->A03()B

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/00QR;->A0H(Z)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput v3, p0, LX/00QR;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/00QR;->A01:Ljava/lang/String;

    return-object v2

    :catchall_0
    move-exception v1

    iput v3, p0, LX/00QR;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/00QR;->A01:Ljava/lang/String;

    throw v1
.end method

.method public final A0H(Z)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00QR;->A04()B

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/00QR;->A0B()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/00QR;->A01:Ljava/lang/String;

    return-object v1
.end method

.method public A0I()V
    .locals 0

    return-void
.end method

.method public final A0J()V
    .locals 3

    invoke-virtual {p0}, LX/00QR;->A03()B

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected EOF after parsing, but had "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    iget v0, p0, LX/00QR;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " instead"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p0, v2, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0K(C)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/00QQ;

    instance-of v0, v5, LX/00RO;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/00QQ;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/00QR;->A06()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, -0x1

    if-ge v2, v0, :cond_3

    if-eq v2, v4, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iput v2, v5, LX/00QR;->A00:I

    if-ne v1, p1, :cond_4

    return-void

    :cond_1
    iget v1, v5, LX/00QR;->A00:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    iget-object v3, v5, LX/00QQ;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    iput v4, v5, LX/00QR;->A00:I

    :cond_4
    invoke-virtual {v5, p1}, LX/00QR;->A0L(C)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0L(C)V
    .locals 5

    iget v2, p0, LX/00QR;->A00:I

    if-lez v2, :cond_0

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    :try_start_0
    iput v0, p0, LX/00QR;->A00:I

    invoke-virtual {p0}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput v2, p0, LX/00QR;->A00:I

    throw v0

    :cond_0
    invoke-static {p1}, LX/01kB;->A00(C)B

    move-result v0

    invoke-static {v0}, LX/01kB;->A01(B)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_1

    if-ltz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :goto_1
    iput v2, p0, LX/00QR;->A00:I

    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    const-string v1, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v0, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, v0, v1, v2}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "EOF"

    goto :goto_0
.end method

.method public A0M(II)V
    .locals 2

    iget-object v1, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00QR;->A03:LX/00QS;

    invoke-virtual {v0}, LX/00QS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0FGi;->A02(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0Muu;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "\n"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public A0O()Z
    .locals 5

    move-object v4, p0

    check-cast v4, LX/00QQ;

    instance-of v0, v4, LX/00RO;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00QR;->A06()I

    move-result v2

    iget-object v1, v4, LX/00QQ;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_0
    const/16 v0, 0x2c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v3, v4, LX/00QR;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    iget-object v2, v4, LX/00QQ;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iput v3, v4, LX/00QR;->A00:I

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput v3, v4, LX/00QR;->A00:I

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 4

    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v3

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-ge v3, v0, :cond_0

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/00QR;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00QR;->A00:I

    :cond_0
    return v2
.end method

.method public final A0Q(Z)Z
    .locals 8

    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00QR;->A07(I)I

    move-result v7

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-lt v5, v3, :cond_1

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    const-string v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int v0, v7, v2

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    if-le v5, v3, :cond_2

    add-int/lit8 v0, v7, 0x4

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    if-eqz p1, :cond_3

    add-int/lit8 v0, v7, 0x4

    iput v0, p0, LX/00QR;->A00:I

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "JsonReader(source=\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', currentPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00QR;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
