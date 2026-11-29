.class public final LX/0TRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0CUU;

.field public final A02:J

.field public final A03:LX/0CTr;

.field public final A04:LX/0Q8m;

.field public final A05:LX/0CUU;

.field public final A06:LX/0CX1;

.field public final A07:LX/0ga5;

.field public final A08:LX/0CPF;


# direct methods
.method public constructor <init>(LX/0CTr;LX/0Q8m;LX/0ga5;LX/0CPF;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p4, LX/0CPF;->A01:LX/0CUU;

    iget-wide v0, p4, LX/0CPF;->A00:J

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0CTr;->A02:LX/0CX1;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0TRM;->A05:LX/0CUU;

    iput-wide v0, p0, LX/0TRM;->A02:J

    iput-object v2, p0, LX/0TRM;->A06:LX/0CX1;

    iput-object p3, p0, LX/0TRM;->A07:LX/0ga5;

    iput-object p2, p0, LX/0TRM;->A04:LX/0Q8m;

    iput-wide v0, p0, LX/0TRM;->A00:J

    iput-object v3, p0, LX/0TRM;->A01:LX/0CUU;

    iput-object p4, p0, LX/0TRM;->A08:LX/0CPF;

    iput-object p1, p0, LX/0TRM;->A03:LX/0CTr;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0CTr;LX/0TRM;I)I
    .locals 8

    iget-object v2, p0, LX/0CTr;->A01:LX/0CN7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0CTr;->A00:LX/0CN7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v4

    :goto_0
    iget-object v7, p1, LX/0TRM;->A07:LX/0ga5;

    iget-object v0, p1, LX/0TRM;->A08:LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/0ga5;->Fw2(I)I

    move-result v0

    iget-object p0, p0, LX/0CTr;->A02:LX/0CX1;

    invoke-virtual {p0, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    iget v3, v0, LX/0EUK;->A01:F

    iget v2, v0, LX/0EUK;->A03:F

    invoke-virtual {v4}, LX/0EUK;->A04()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v3, v4}, LX/0CWZ;->A06(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v4, LX/0EUK;->A04:LX/0EUK;

    goto :goto_0
.end method

.method public static A01(LX/0TRM;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0TRM;LX/0CX1;I)I
    .locals 6

    iget-object v3, p0, LX/0TRM;->A07:LX/0ga5;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Fw2(I)I

    move-result v4

    iget-object v1, p0, LX/0TRM;->A04:LX/0Q8m;

    iget-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    iget v0, v0, LX/0EUK;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v2, v4}, LX/0CWZ;->A04(I)I

    move-result v4

    add-int/2addr v4, p2

    if-gez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v2, LX/0CWZ;->A02:I

    if-lt v4, v0, :cond_2

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2, v4}, LX/0CWZ;->A02(I)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    iget-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/0CX1;->A02(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, LX/0CX1;->A01(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/0CWZ;->A05(IZ)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v1, v5}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0CWZ;->A06(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0TRM;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0CpH;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_0
    return-void
.end method

.method public static final A04(LX/0TRM;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0CpH;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_0
    return-void
.end method

.method public static final A05(LX/0TRM;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0TRM;->A06:LX/0CX1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TRM;->A07:LX/0ga5;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0ga5;->Fw2(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()I
    .locals 5

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v3

    const/4 v0, -0x1

    if-lez v3, :cond_1

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {}, LX/00aI;->A00()LX/00aI;

    move-result-object v1

    invoke-virtual {v1}, LX/00aI;->A01()I

    move-result v0

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v4, v0}, LX/00aI;->A03(Ljava/lang/CharSequence;I)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    invoke-static {v4, v3, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v0

    :cond_1
    return v0
.end method

.method public final A07()Ljava/lang/Integer;
    .locals 4

    iget-object v2, p0, LX/0TRM;->A06:LX/0CX1;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0TRM;->A07:LX/0ga5;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Fw2(I)I

    move-result v0

    iget-object v2, v2, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v2, v0}, LX/0CWZ;->A04(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0TRM;->A06:LX/0CX1;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TRM;->A07:LX/0ga5;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0ga5;->Fw2(I)I

    move-result v1

    iget-object v0, v3, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1}, LX/0CWZ;->A04(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0TRM;->A06:LX/0CX1;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0TRM;->A07:LX/0ga5;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Fw2(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0TRM;->A05:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    move v1, v2

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v4, v1}, LX/0CX1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    if-gt v0, v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0A()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0TRM;->A06:LX/0CX1;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0TRM;->A07:LX/0ga5;

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Fw2(I)I

    move-result v2

    :goto_0
    if-gtz v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move v1, v2

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v4, v1}, LX/0CX1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    if-lt v0, v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    goto :goto_1
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v1, ""

    const/4 v0, 0x0

    new-instance v2, LX/0Uif;

    invoke-direct {v2, v1, v0}, LX/0Uif;-><init>(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v1

    new-instance v0, LX/0Uit;

    invoke-direct {v0, v1, v1}, LX/0Uit;-><init>(II)V

    filled-new-array {v2, v0}, [LX/0eAD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 2

    invoke-static {p0}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v1

    invoke-static {p0}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0TRM;->A0A()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0TRM;->A09()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0D()V
    .locals 5

    iget-object v1, p0, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-static {v4, v0}, LX/0CNh;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eq v2, v3, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v0}, LX/0CNh;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_0
    invoke-static {v2, v2}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-object v1, p0, LX/0TRM;->A04:LX/0Q8m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q8m;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v3, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v2

    :goto_0
    if-lez v2, :cond_0

    invoke-static {v3, v2}, LX/0256;->A00(Ljava/lang/CharSequence;I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v0

    if-ne v2, v0, :cond_3

    if-eqz v2, :cond_3

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_5

    invoke-static {v3, v2}, LX/0256;->A00(Ljava/lang/CharSequence;I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_1
    invoke-static {v2, v2}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0F()V
    .locals 2

    invoke-static {p0}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0TRM;->A05(LX/0TRM;)Z

    move-result v1

    invoke-static {p0}, LX/0TRM;->A01(LX/0TRM;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0TRM;->A09()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0TRM;->A0A()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0G()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TRM;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0TRM;->A02:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v2

    iget-wide v0, p0, LX/0TRM;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TRM;->A00:J

    :cond_0
    return-void
.end method
