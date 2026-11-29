.class public final LX/058X;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0DPF;
.implements LX/0lrk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0368;

.field public A07:LX/0418;

.field public A08:LX/040q;

.field public A09:LX/0CuC;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static final A00(LX/058X;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/058X;->A08:LX/040q;

    iput-object v0, p0, LX/058X;->A07:LX/0418;

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 2

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v1

    iget-object v0, p0, LX/058X;->A09:LX/0CuC;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/058X;->A09:LX/0CuC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/058X;->A0B:Z

    invoke-static {p0}, LX/058X;->A00(LX/058X;)V

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 2

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v1

    iget-object v0, p0, LX/058X;->A09:LX/0CuC;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/058X;->A09:LX/0CuC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/058X;->A0B:Z

    invoke-static {p0}, LX/058X;->A00(LX/058X;)V

    :cond_0
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/058X;->A0B:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/058X;->A0B:Z

    const/4 v1, 0x0

    iget v0, v4, LX/058X;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v4, LX/058X;->A01:F

    invoke-static {v4}, LX/058X;->A00(LX/058X;)V

    :cond_0
    iget v0, v4, LX/058X;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v4, LX/058X;->A02:F

    invoke-static {v4}, LX/058X;->A00(LX/058X;)V

    :cond_1
    const-wide/16 v5, 0x0

    iget-wide v1, v4, LX/058X;->A05:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iput-wide v5, v4, LX/058X;->A05:J

    invoke-static {v4}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_2
    sget-wide v5, LX/0DSA;->A01:J

    iget-wide v1, v4, LX/058X;->A04:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iput-wide v5, v4, LX/058X;->A04:J

    invoke-static {v4}, LX/058X;->A00(LX/058X;)V

    :cond_3
    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/058X;->A00(LX/058X;)V

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v4, LX/058X;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iput v1, v4, LX/058X;->A00:F

    invoke-static {v4}, LX/058X;->A00(LX/058X;)V

    :cond_5
    const/4 v1, 0x3

    iget v0, v4, LX/058X;->A03:I

    if-eq v0, v1, :cond_6

    iput v1, v4, LX/058X;->A03:I

    invoke-static {v4}, LX/058X;->A00(LX/058X;)V

    :cond_6
    const/4 v1, 0x6

    new-instance v0, LX/0heP;

    invoke-direct {v0, v4, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v6, v4, LX/058X;->A08:LX/040q;

    iget-object v5, v4, LX/058X;->A07:LX/0418;

    const/4 v7, 0x0

    iget v9, v4, LX/058X;->A01:F

    invoke-virtual {v4}, LX/058X;->Bu3()F

    move-result v0

    div-float/2addr v9, v0

    iget v10, v4, LX/058X;->A02:F

    invoke-virtual {v4}, LX/058X;->Bu3()F

    move-result v0

    div-float/2addr v10, v0

    iget-wide v0, v4, LX/058X;->A05:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v8

    invoke-virtual {v4}, LX/058X;->Bu3()F

    move-result v0

    div-float/2addr v8, v0

    iget-wide v2, v4, LX/058X;->A05:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v4}, LX/058X;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, LX/012O;->A06(FF)J

    move-result-wide v15

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    iget v0, v6, LX/040q;->A01:F

    invoke-static {v0, v9}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v6, LX/040q;->A02:F

    invoke-static {v0, v10}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v6, LX/040q;->A04:J

    iget-wide v0, v4, LX/058X;->A04:J

    sget-object v8, LX/0DSA;->A0E:LX/045W;

    cmp-long v8, v2, v0

    if-nez v8, :cond_8

    iget-object v0, v6, LX/040q;->A06:LX/0398;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v6, LX/040q;->A00:F

    iget v0, v4, LX/058X;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, v6, LX/040q;->A03:I

    iget v0, v4, LX/058X;->A03:I

    if-ne v1, v0, :cond_8

    iget-wide v0, v6, LX/040q;->A05:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_8

    :goto_0
    move-object/from16 v2, p1

    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-virtual {v5, v7, v2, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V

    invoke-interface {v2}, LX/0Evc;->B7Z()V

    return-void

    :cond_8
    iget-wide v13, v4, LX/058X;->A04:J

    iget v11, v4, LX/058X;->A00:F

    iget v12, v4, LX/058X;->A03:I

    new-instance v8, LX/040q;

    invoke-direct/range {v8 .. v16}, LX/040q;-><init>(FFFIJJ)V

    iput-object v8, v4, LX/058X;->A08:LX/040q;

    invoke-static {v4}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0}, LX/0Eth;->DKG()LX/0Vza;

    move-result-object v1

    iget-object v0, v4, LX/058X;->A06:LX/0368;

    check-cast v1, LX/0420;

    new-instance v5, LX/0418;

    invoke-direct {v5, v0, v1, v8}, LX/0418;-><init>(LX/0368;LX/0425;LX/040q;)V

    iput-object v5, v4, LX/058X;->A07:LX/0418;

    goto :goto_0
.end method

.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/058X;->A09:LX/0CuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/058X;->A09:LX/0CuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/058X;->A0B:Z

    invoke-static {p0}, LX/058X;->A00(LX/058X;)V

    return-void
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v0

    return v0
.end method

.method public final GLQ(J)V
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    sget-wide p1, LX/0DSA;->A01:J

    :cond_0
    iget-wide v1, p0, LX/058X;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/058X;->A04:J

    invoke-static {p0}, LX/058X;->A00(LX/058X;)V

    :cond_1
    return-void
.end method

.method public final GWK(J)V
    .locals 3

    iget-wide v1, p0, LX/058X;->A05:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/058X;->A05:J

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_0
    return-void
.end method

.method public final GZf(F)V
    .locals 1

    iget v0, p0, LX/058X;->A01:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/058X;->A01:F

    invoke-static {p0}, LX/058X;->A00(LX/058X;)V

    :cond_0
    return-void
.end method

.method public final synthetic GqO(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final synthetic GqP(F)F
    .locals 1

    invoke-virtual {p0}, LX/058X;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/058X;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A02(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqc(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ESu;->A00(LX/0CuC;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    invoke-virtual {p0}, LX/058X;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gqn(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0ESu;->A03(LX/0CuC;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqo(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0C0r;->A01(LX/045O;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/045O;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/058X;

    if-eqz v0, :cond_1

    iget v1, p0, LX/058X;->A00:F

    check-cast p1, LX/058X;

    iget v0, p1, LX/058X;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/058X;->A06:LX/0368;

    iget-object v0, p1, LX/058X;->A06:LX/0368;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/058X;->A01:F

    iget v0, p1, LX/058X;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/058X;->A02:F

    iget v0, p1, LX/058X;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/058X;->A05:J

    iget-wide v1, p1, LX/058X;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/058X;->A04:J

    iget-wide v1, p1, LX/058X;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/058X;->A03:I

    iget v0, p1, LX/058X;->A03:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/058X;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-object v0, p0, LX/058X;->A06:LX/0368;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/058X;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/058X;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/058X;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/058X;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v3

    iget-wide v1, p0, LX/058X;->A04:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001B;->A00(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/058X;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
