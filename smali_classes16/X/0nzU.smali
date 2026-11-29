.class public final LX/0nzU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    return v0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1bb

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v5, v1, :cond_2

    const/4 v4, 0x0

    const/16 v0, 0x26

    invoke-static {p0, v0, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    move v3, v1

    :cond_0
    const/16 v0, 0x3d

    invoke-static {p0, v0, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v2, :cond_1

    if-gt v1, v3, :cond_1

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public static final A02(Ljava/lang/String;)LX/0mdG;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mbv;

    invoke-direct {v1}, LX/0mbv;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0mbv;->A02(Ljava/lang/String;LX/0mdG;)V

    invoke-virtual {v1}, LX/0mbv;->A00()LX/0mdG;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v6, v0, LX/06dm;->A00:I

    iget v5, v0, LX/06dm;->A01:I

    iget v4, v0, LX/06dm;->A02:I

    if-lez v4, :cond_1

    if-le v6, v5, :cond_2

    :cond_0
    return-void

    :cond_1
    if-gez v4, :cond_0

    if-gt v5, v6, :cond_0

    :cond_2
    :goto_0
    add-int v3, v6, v4

    invoke-static {p1, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v6, 0x1

    invoke-static {p1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-lez v6, :cond_3

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eq v6, v5, :cond_0

    move v6, v3

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;II)Z
    .locals 4

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0oXA;->A00(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0oXA;->A00(C)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A05(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 7

    move v5, p2

    :goto_0
    if-ge v5, p3, :cond_5

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_3

    if-eqz p4, :cond_3

    :cond_0
    new-instance v3, LX/18wl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p1, p2, v5}, LX/18wl;->A0E(Ljava/lang/String;II)V

    :goto_1
    if-ge v5, p3, :cond_4

    invoke-virtual {p1, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    const/16 v0, 0x25

    if-eq v6, v0, :cond_1

    const/16 v0, 0x2b

    if-ne v6, v0, :cond_2

    if-eqz p4, :cond_2

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/18wl;->A08(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v5, 0x2

    if-ge v4, p3, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0oXA;->A00(C)I

    move-result v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0oXA;->A00(C)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eq v1, v0, :cond_2

    shl-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, LX/18wl;->A08(I)V

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v6}, LX/18wl;->A0A(I)V

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/18wl;->A00:J

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;
    .locals 8

    move v2, p3

    :goto_0
    if-ge v2, p4, :cond_d

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_0

    if-eqz p8, :cond_1

    :cond_0
    int-to-char v0, v1

    invoke-static {p2, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_b

    if-eqz p7, :cond_b

    :cond_1
    new-instance v3, LX/18wl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p1, p3, v2}, LX/18wl;->A0E(Ljava/lang/String;II)V

    const/4 v5, 0x0

    :goto_1
    if-ge v2, p4, :cond_c

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    if-eqz p5, :cond_3

    const/16 v0, 0x9

    if-eq v4, v0, :cond_2

    const/16 v0, 0xa

    if-eq v4, v0, :cond_2

    const/16 v0, 0xc

    if-eq v4, v0, :cond_2

    const/16 v0, 0xd

    if-ne v4, v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x2b

    if-ne v4, v0, :cond_5

    if-eqz p7, :cond_5

    if-eqz p5, :cond_4

    const-string v0, "+"

    :goto_3
    invoke-virtual {v3, v0}, LX/18wl;->A0D(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "%2B"

    goto :goto_3

    :cond_5
    const/16 v0, 0x20

    const/16 v1, 0x25

    if-lt v4, v0, :cond_7

    const/16 v0, 0x7f

    if-eq v4, v0, :cond_7

    const/16 v0, 0x80

    if-lt v4, v0, :cond_6

    if-eqz p8, :cond_7

    :cond_6
    int-to-char v0, v4

    invoke-static {p2, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_7

    if-ne v4, v1, :cond_9

    if-eqz p5, :cond_7

    if-eqz p6, :cond_9

    invoke-static {p1, v2, p4}, LX/0nzU;->A04(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    if-nez v5, :cond_8

    new-instance v5, LX/18wl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_8
    invoke-virtual {v5, v4}, LX/18wl;->A0A(I)V

    :goto_4
    invoke-virtual {v5}, LX/18wl;->BBq()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/18wl;->readByte()B

    move-result v6

    and-int/lit16 v0, v6, 0xff

    invoke-virtual {v3, v1}, LX/18wl;->A08(I)V

    sget-object v7, LX/0mdG;->A0B:[C

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v7, v0

    invoke-virtual {v3, v0}, LX/18wl;->A08(I)V

    and-int/lit8 v0, v6, 0xf

    aget-char v0, v7, v0

    invoke-virtual {v3, v0}, LX/18wl;->A08(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v4}, LX/18wl;->A0A(I)V

    goto :goto_2

    :cond_a
    if-eqz p5, :cond_1

    if-eqz p6, :cond_b

    invoke-static {p1, v2, p4}, LX/0nzU;->A04(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto/16 :goto_0

    :cond_c
    iget-wide v1, v3, LX/18wl;->A00:J

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
