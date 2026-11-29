.class public final LX/0657;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/043Q;

.field public A05:LX/0CX1;

.field public A06:Ljava/lang/Float;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 8

    iget v7, p0, LX/0657;->A03:I

    iget-object v6, p0, LX/0657;->A05:LX/0CX1;

    iget v5, p0, LX/0657;->A01:F

    iget-object v4, p0, LX/0657;->A06:Ljava/lang/Float;

    iget-object v3, p0, LX/0657;->A04:LX/043Q;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    new-instance v2, LX/0LEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LEJ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/057S;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v6, v1, LX/057S;->A05:LX/0CX1;

    iput v5, v1, LX/057S;->A00:F

    iput-object v4, v1, LX/057S;->A09:Ljava/lang/Float;

    iput-object v2, v1, LX/057S;->A06:LX/0LEJ;

    iput-object v3, v1, LX/057S;->A04:LX/043Q;

    iput v7, v1, LX/057S;->A01:I

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v1, LX/057S;->A02:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 9

    check-cast p1, LX/057S;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v8, p0, LX/0657;->A03:I

    iget-object v2, p0, LX/0657;->A05:LX/0CX1;

    iget v1, p0, LX/0657;->A01:F

    iget-object v6, p0, LX/0657;->A06:Ljava/lang/Float;

    iget-object v7, p0, LX/0657;->A04:LX/043Q;

    iget v5, p0, LX/0657;->A02:F

    iget-wide v3, p0, LX/0657;->A00:D

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v7, p1, LX/057S;->A04:LX/043Q;

    iget-object v0, p1, LX/057S;->A09:Ljava/lang/Float;

    invoke-static {v0, v6}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/057S;->A00(LX/057S;)V

    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_0
    iput-object v6, p1, LX/057S;->A09:Ljava/lang/Float;

    iput-object v2, p1, LX/057S;->A05:LX/0CX1;

    iput v1, p1, LX/057S;->A00:F

    iget v0, p1, LX/057S;->A01:I

    iput v8, p1, LX/057S;->A01:I

    if-ge v8, v0, :cond_2

    invoke-static {p1}, LX/057S;->A00(LX/057S;)V

    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_1
    return-void

    :cond_2
    if-eq v8, v0, :cond_1

    invoke-static {p1}, LX/057S;->A00(LX/057S;)V

    iget-object v2, p1, LX/057S;->A06:LX/0LEJ;

    iget-object v1, v2, LX/0LEJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LEJ;->A01:Z

    iput-object v7, p1, LX/057S;->A03:LX/043Q;

    invoke-virtual {p1}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    invoke-direct {v0, p1, v6, v1, v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;-><init>(LX/057S;Ljava/lang/Float;LX/0faJ;F)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/057S;->A0A:LX/0gtn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0657;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0657;->A03:I

    check-cast p1, LX/0657;

    iget v0, p1, LX/0657;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0657;->A05:LX/0CX1;

    iget-object v0, p1, LX/0657;->A05:LX/0CX1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0657;->A01:F

    iget v0, p1, LX/0657;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0657;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0657;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0657;->A02:F

    iget v0, p1, LX/0657;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0657;->A00:D

    iget-wide v1, p1, LX/0657;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0657;->A04:LX/043Q;

    iget-object v0, p1, LX/0657;->A04:LX/043Q;

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0657;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0657;->A05:LX/0CX1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0657;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0657;->A06:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0657;->A04:LX/043Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0657;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0657;->A00:D

    invoke-static {v0, v1}, LX/06HM;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
