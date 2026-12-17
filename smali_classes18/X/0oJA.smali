.class public final LX/0oJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAt;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:[B


# virtual methods
.method public final synthetic Aoj(J)V
    .locals 0

    return-void
.end method

.method public final Awu(LX/0mt4;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzp(LX/0xbq;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0oJA;->Fzt(LX/0xbq;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic Fzq(LX/0nCT;I)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0gHQ;->A00(LX/0nCT;LX/0zAt;I)V

    return-void
.end method

.method public final Fzr(LX/0nCT;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0oJA;->A00:I

    add-int/2addr v2, p2

    iget-object v1, p0, LX/0oJA;->A03:[B

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0oJA;->A03:[B

    :cond_0
    iget v0, p0, LX/0oJA;->A00:I

    invoke-virtual {p1, v1, v0, p2}, LX/0nCT;->A0Y([BII)V

    iget v0, p0, LX/0oJA;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0oJA;->A00:I

    return-void
.end method

.method public final Fzt(LX/0xbq;IIZ)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0oJA;->A00:I

    add-int/2addr v2, p2

    iget-object v1, p0, LX/0oJA;->A03:[B

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0oJA;->A03:[B

    :cond_0
    iget v0, p0, LX/0oJA;->A00:I

    invoke-interface {p1, v1, v0, p2}, LX/0xbq;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-nez p4, :cond_2

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, LX/0oJA;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0oJA;->A00:I

    :cond_2
    return v1
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 10

    iget v0, p0, LX/0oJA;->A00:I

    sub-int v3, v0, p4

    sub-int v1, v3, p3

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    if-gt v3, v0, :cond_3

    sget-object v0, LX/0nCT;->A04:[C

    iget-object v0, p0, LX/0oJA;->A03:[B

    invoke-static {v0, v1, v3}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    invoke-static {v0}, LX/0P3P;->A00(LX/0nCT;)LX/0nh8;

    move-result-object v5

    iget-object v1, p0, LX/0oJA;->A03:[B

    iget v0, p0, LX/0oJA;->A00:I

    sub-int/2addr v0, v3

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0oJA;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0oJA;->A00:I

    iget-object v1, v5, LX/0nh8;->A03:Ljava/lang/String;

    const-string v0, "livedash:trace:f0e6005d-acc5-4de5-b754-00301ef34c80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, v5, LX/0nh8;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0nh8;->A05:[B

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_4

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, LX/0oJA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v9, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0oJA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iput v2, p0, LX/0oJA;->A00:I

    :cond_4
    return-void
.end method
