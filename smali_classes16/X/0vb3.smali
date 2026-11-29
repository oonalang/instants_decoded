.class public final LX/0vb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A06:LX/0vb3;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/02bl;

.field public final A04:J

.field public transient A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/02bl;->A06:LX/02bl;

    const/4 v2, -0x1

    const-wide/16 v4, -0x1

    new-instance v0, LX/0vb3;

    move v3, v2

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    sput-object v0, LX/0vb3;->A06:LX/0vb3;

    return-void
.end method

.method public constructor <init>(LX/02bl;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/02bl;->A06:LX/02bl;

    :cond_0
    iput-object p1, p0, LX/0vb3;->A03:LX/02bl;

    iput-wide p4, p0, LX/0vb3;->A02:J

    iput-wide p6, p0, LX/0vb3;->A04:J

    iput p2, p0, LX/0vb3;->A01:I

    iput p3, p0, LX/0vb3;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, LX/0vb3;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0vb3;->A03:LX/02bl;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v6, LX/02bl;->A04:Ljava/lang/Object;

    if-nez v4, :cond_3

    sget-object v0, LX/02bl;->A05:LX/02bl;

    if-ne v6, v0, :cond_2

    const-string v0, "REDACTED (`StreamReadFeature.INCLUDE_SOURCE_IN_LOCATION` disabled)"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0vb3;->A05:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_3
    instance-of v0, v4, Ljava/lang/Class;

    if-eqz v0, :cond_a

    move-object v2, v4

    check-cast v2, Ljava/lang/Class;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_3
    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/02bl;->A03:Z

    if-eqz v0, :cond_c

    iget v5, v6, LX/02bl;->A01:I

    iget v1, v6, LX/02bl;->A02:I

    iget v0, v6, LX/02bl;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v6

    instance-of v0, v4, Ljava/lang/CharSequence;

    const-string v2, " chars"

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v0}, LX/02bl;->A00([II)V

    const/4 v0, 0x0

    aget v1, v6, v0

    const/4 v11, 0x1

    aget v0, v6, v11

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    :goto_4
    const/16 v7, 0x22

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_b

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xd

    if-eq v9, v0, :cond_5

    const/16 v0, 0xa

    if-eq v9, v0, :cond_5

    const/16 v0, 0x5c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x75

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xf

    sget-object v10, LX/02ba;->A00:[C

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v9, 0x8

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v9, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v9, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    instance-of v0, v4, [C

    if-eqz v0, :cond_7

    check-cast v4, [C

    array-length v0, v4

    invoke-static {v6, v0}, LX/02bl;->A00([II)V

    const/4 v0, 0x0

    aget v1, v6, v0

    const/4 v11, 0x1

    aget v0, v6, v11

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/020P;->A16([CII)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    instance-of v0, v4, [B

    if-eqz v0, :cond_0

    check-cast v4, [B

    array-length v0, v4

    invoke-static {v6, v0}, LX/02bl;->A00([II)V

    const/4 v0, 0x0

    aget v2, v6, v0

    const/4 v11, 0x1

    aget v0, v6, v11

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v2, v1}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v8

    const-string v2, " bytes"

    goto/16 :goto_4

    :cond_8
    instance-of v0, v4, [B

    if-eqz v0, :cond_9

    const-string v1, "byte[]"

    goto/16 :goto_3

    :cond_9
    instance-of v0, v4, [C

    if-eqz v0, :cond_4

    const-string v1, "char[]"

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v1, v6, v11

    if-le v1, v5, :cond_0

    const-string v0, "[truncated "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v4, [B

    if-eqz v0, :cond_0

    iget v1, v6, LX/02bl;->A00:I

    if-gez v1, :cond_d

    check-cast v4, [B

    array-length v1, v4

    :cond_d
    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes]"

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0vb3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vb3;

    iget-object v1, p0, LX/0vb3;->A03:LX/02bl;

    iget-object v0, p1, LX/0vb3;->A03:LX/02bl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vb3;->A01:I

    iget v0, p1, LX/0vb3;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0vb3;->A00:I

    iget v0, p1, LX/0vb3;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0vb3;->A04:J

    iget-wide v1, p1, LX/0vb3;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vb3;->A02:J

    iget-wide v1, p1, LX/0vb3;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vb3;->A01:I

    xor-int/lit8 v3, v0, 0x2

    iget v0, p0, LX/0vb3;->A00:I

    add-int/2addr v3, v0

    iget-wide v1, p0, LX/0vb3;->A04:J

    long-to-int v0, v1

    xor-int/2addr v3, v0

    iget-wide v1, p0, LX/0vb3;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/0vb3;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[Source: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vb3;->A03:LX/02bl;

    iget-boolean v0, v0, LX/02bl;->A03:Z

    const-string v2, ", column: "

    const-string v1, "line: "

    const-string v5, "UNKNOWN"

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vb3;->A01:I

    if-ltz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vb3;->A00:I

    if-ltz v0, :cond_4

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    invoke-static {v6}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0vb3;->A01:I

    if-lez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vb3;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "byte offset: #"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/0vb3;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method
