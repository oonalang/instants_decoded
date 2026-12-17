.class public LX/0Muk;
.super LX/00QR;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0JmS;

.field public final A02:[C

.field public final A03:LX/0BFM;


# direct methods
.method public constructor <init>(LX/0BFM;[C)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/00QR;-><init>()V

    iput-object p1, p0, LX/0Muk;->A03:LX/0BFM;

    iput-object p2, p0, LX/0Muk;->A02:[C

    const/16 v0, 0x80

    iput v0, p0, LX/0Muk;->A00:I

    new-instance v1, LX/0JmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JmS;->A01:[C

    array-length v0, p2

    iput v0, v1, LX/0JmS;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-direct {p0, v2}, LX/0Muk;->A00(I)V

    return-void
.end method

.method private final A00(I)V
    .locals 6

    iget-object v5, p0, LX/0Muk;->A01:LX/0JmS;

    iget-object v4, v5, LX/0JmS;->A01:[C

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, LX/00QR;->A00:I

    add-int v0, v1, p1

    invoke-static {v4, v4, v3, v1, v0}, LX/0S1U;->A0h([C[CIII)V

    :cond_0
    invoke-virtual {v5}, LX/0JmS;->length()I

    move-result v2

    :goto_0
    if-eq p1, v2, :cond_1

    iget-object v0, p0, LX/0Muk;->A03:LX/0BFM;

    sub-int v1, v2, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0BFM;->A00:LX/0BJp;

    invoke-virtual {v0, v4, p1, v1}, LX/0BJp;->A00([CII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/0JmS;->A01:[C

    array-length v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/0JmS;->A00:I

    iput v1, p0, LX/0Muk;->A00:I

    :cond_1
    iput v3, p0, LX/00QR;->A00:I

    return-void

    :cond_2
    add-int/2addr p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A03()B
    .locals 4

    instance-of v0, p0, LX/0Mvc;

    invoke-virtual {p0}, LX/00QR;->A0I()V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v1

    invoke-virtual {v2}, LX/0JmS;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/00QR;->A00:I

    invoke-virtual {v2, v1}, LX/0JmS;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v2

    return v2

    :cond_0
    iget-object v3, p0, LX/0Muk;->A01:LX/0JmS;

    iget v1, p0, LX/00QR;->A00:I

    :cond_1
    invoke-virtual {p0, v1}, LX/00QR;->A07(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v2}, LX/0JmS;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iput v1, p0, LX/00QR;->A00:I

    return v2

    :cond_2
    iput v2, p0, LX/00QR;->A00:I

    :cond_3
    const/16 v2, 0xa

    return v2
.end method

.method public final A06()I
    .locals 10

    instance-of v0, p0, LX/0Mvc;

    if-eqz v0, :cond_b

    iget v9, p0, LX/00QR;->A00:I

    :cond_0
    :goto_0
    invoke-virtual {p0, v9}, LX/00QR;->A07(I)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_1

    iget-object v5, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v5, v9}, LX/0JmS;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v5}, LX/0JmS;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v9, 0x2

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v5, v0}, LX/0JmS;->charAt(I)C

    move-result v2

    const/4 v6, 0x0

    const/4 v4, -0x1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v7, 0x2a

    if-eq v2, v7, :cond_3

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iput v9, p0, LX/00QR;->A00:I

    return v9

    :cond_2
    :goto_2
    if-eq v9, v4, :cond_9

    const/16 v0, 0xa

    invoke-static {v5, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v5}, LX/0JmS;->length()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00QR;->A07(I)I

    move-result v1

    move v9, v1

    goto :goto_2

    :cond_3
    :goto_3
    if-eq v9, v4, :cond_d

    const-string v2, "*/"

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-eq v0, v4, :cond_4

    add-int/lit8 v4, v0, 0x2

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LX/0JmS;->length()I

    move-result v2

    sub-int v1, v2, v8

    invoke-virtual {v5, v1}, LX/0JmS;->charAt(I)C

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-virtual {p0, v2}, LX/00QR;->A07(I)I

    move-result v1

    move v9, v1

    goto :goto_3

    :cond_5
    sub-int/2addr v2, v1

    iget v0, p0, LX/0Muk;->A00:I

    if-gt v2, v0, :cond_7

    iput v1, p0, LX/00QR;->A00:I

    invoke-virtual {p0}, LX/00QR;->A0I()V

    iget v0, p0, LX/00QR;->A00:I

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0JmS;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, -0x1

    :cond_7
    if-nez v6, :cond_d

    move v9, v1

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v0, 0x1

    :cond_9
    :goto_4
    invoke-static {v3, v4}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_1

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_b
    iget v0, p0, LX/00QR;->A00:I

    :goto_5
    invoke-virtual {p0, v0}, LX/00QR;->A07(I)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_1

    iget-object v0, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v0, v9}, LX/0JmS;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    const/16 v0, 0xa

    if-eq v1, v0, :cond_c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_c

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_c
    add-int/lit8 v0, v9, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, LX/0JmS;->length()I

    move-result v2

    iput v2, p0, LX/00QR;->A00:I

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v2}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A07(I)I
    .locals 2

    iget-object v1, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v1}, LX/0JmS;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    iput p1, p0, LX/00QR;->A00:I

    invoke-virtual {p0}, LX/00QR;->A0I()V

    iget v0, p0, LX/00QR;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0JmS;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A09()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Muk;->A01:LX/0JmS;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 6

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, LX/00QR;->A0K(C)V

    iget v5, p0, LX/00QR;->A00:I

    move v4, v5

    iget-object v3, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v3}, LX/0JmS;->length()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v3, v4}, LX/0JmS;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    const/4 v0, -0x1

    if-ne v4, v0, :cond_4

    invoke-virtual {p0, v5}, LX/00QR;->A07(I)I

    move-result v1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget v2, p0, LX/00QR;->A00:I

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p0}, LX/00QR;->A09()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v0, :cond_2

    if-ltz v3, :cond_2

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "Expected "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but had \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' instead"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v3}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "EOF"

    goto :goto_1

    :cond_3
    iget v0, p0, LX/00QR;->A00:I

    invoke-virtual {p0, v3, v0, v1}, LX/00QR;->A0F(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move v2, v5

    :goto_2
    if-ge v2, v4, :cond_6

    invoke-virtual {v3, v2}, LX/0JmS;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v3, v5, v2}, LX/00QR;->A0F(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/00QR;->A00:I

    invoke-virtual {p0, v5, v4}, LX/00QR;->A0E(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(II)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Muk;->A01:LX/0JmS;

    iget-object v2, v0, LX/0JmS;->A01:[C

    invoke-virtual {v0}, LX/0JmS;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-static {p1, v1, v0}, LX/06aQ;->A02(III)V

    sub-int/2addr v1, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p1, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()V
    .locals 3

    iget v2, p0, LX/00QR;->A00:I

    iget-object v0, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v0}, LX/0JmS;->length()I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, p0, LX/0Muk;->A00:I

    if-gt v1, v0, :cond_0

    invoke-direct {p0, v1}, LX/0Muk;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A0K(C)V
    .locals 4

    instance-of v0, p0, LX/0Mvc;

    invoke-virtual {p0}, LX/00QR;->A0I()V

    iget-object v3, p0, LX/0Muk;->A01:LX/0JmS;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v2

    invoke-virtual {v3}, LX/0JmS;->length()I

    move-result v0

    const/4 v1, -0x1

    if-ge v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    invoke-virtual {v3, v2}, LX/0JmS;->charAt(I)C

    move-result v1

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iput v2, p0, LX/00QR;->A00:I

    if-ne v1, p1, :cond_4

    return-void

    :cond_1
    iget v2, p0, LX/00QR;->A00:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, LX/00QR;->A07(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v1}, LX/0JmS;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_3
    iput v1, p0, LX/00QR;->A00:I

    :cond_4
    invoke-virtual {p0, p1}, LX/00QR;->A0L(C)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0M(II)V
    .locals 2

    iget-object v1, p0, LX/00QR;->A02:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Muk;->A01:LX/0JmS;

    iget-object v0, v0, LX/0JmS;->A01:[C

    sub-int/2addr p2, p1

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0O()Z
    .locals 3

    instance-of v0, p0, LX/0Mvc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00QR;->A0I()V

    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v2

    iget-object v1, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v1}, LX/0JmS;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {v1, v2}, LX/0JmS;->charAt(I)C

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
    invoke-virtual {p0}, LX/00QR;->A0I()V

    iget v0, p0, LX/00QR;->A00:I

    :goto_1
    invoke-virtual {p0, v0}, LX/00QR;->A07(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {v0, v2}, LX/0JmS;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iput v2, p0, LX/00QR;->A00:I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    :cond_2
    iput v2, p0, LX/00QR;->A00:I

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
