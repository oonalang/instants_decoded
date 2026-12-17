.class public final LX/0nKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0C7Y;

.field public final A02:J

.field public final A03:LX/0RTC;

.field public final A04:LX/0h8N;

.field public final A05:LX/0C7Y;

.field public final A06:LX/0C2u;

.field public final A07:LX/13yj;

.field public final A08:LX/0R5X;


# direct methods
.method public constructor <init>(LX/0RTC;LX/0h8N;LX/13yj;LX/0R5X;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p4, LX/0R5X;->A01:LX/0C7Y;

    iget-wide v0, p4, LX/0R5X;->A00:J

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0RTC;->A02:LX/0C2u;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0nKY;->A05:LX/0C7Y;

    iput-wide v0, p0, LX/0nKY;->A02:J

    iput-object v2, p0, LX/0nKY;->A06:LX/0C2u;

    iput-object p3, p0, LX/0nKY;->A07:LX/13yj;

    iput-object p2, p0, LX/0nKY;->A04:LX/0h8N;

    iput-wide v0, p0, LX/0nKY;->A00:J

    iput-object v3, p0, LX/0nKY;->A01:LX/0C7Y;

    iput-object p4, p0, LX/0nKY;->A08:LX/0R5X;

    iput-object p1, p0, LX/0nKY;->A03:LX/0RTC;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0RTC;LX/0nKY;I)I
    .locals 7

    iget-object v2, p0, LX/0RTC;->A01:LX/0G3G;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RTC;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v2

    :goto_0
    iget-object v6, p1, LX/0nKY;->A07:LX/13yj;

    iget-object v0, p1, LX/0nKY;->A08:LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/13yj;->FhL(I)I

    move-result v0

    iget-object p0, p0, LX/0RTC;->A02:LX/0C2u;

    invoke-virtual {p0, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget v5, v0, LX/0R65;->A01:F

    iget v4, v0, LX/0R65;->A03:F

    invoke-virtual {v2}, LX/0R65;->A04()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v5, v4}, LX/0C36;->A02(FF)J

    move-result-wide v1

    iget-object v0, p0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0R65;->A04:LX/0R65;

    goto :goto_0
.end method

.method public static A01(LX/0nKY;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0nKY;LX/0C2u;I)I
    .locals 6

    iget-object v3, p0, LX/0nKY;->A07:LX/13yj;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

    move-result v4

    iget-object v1, p0, LX/0nKY;->A04:LX/0h8N;

    iget-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v2, v4}, LX/0C2x;->A04(I)I

    move-result v4

    add-int/2addr v4, p2

    if-gez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v2, LX/0C2x;->A02:I

    if-lt v4, v0, :cond_2

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1, v4}, LX/0C2u;->A01(I)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    iget-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/0C2u;->A03(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, LX/0C2u;->A02(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v1, v5}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0nKY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q67;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_0
    return-void
.end method

.method public static final A04(LX/0nKY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q67;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_0
    return-void
.end method

.method public static final A05(LX/0nKY;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0nKY;->A06:LX/0C2u;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nKY;->A07:LX/13yj;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v3

    const/4 v0, -0x1

    if-lez v3, :cond_1

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v1

    invoke-virtual {v1}, LX/00ad;->A01()I

    move-result v0

    if-ne v0, v2, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v4, v0}, LX/00ad;->A03(Ljava/lang/CharSequence;I)I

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

    iget-object v2, p0, LX/0nKY;->A06:LX/0C2u;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0nKY;->A07:LX/13yj;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

    move-result v0

    iget-object v2, v2, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v2, v0}, LX/0C2x;->A04(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->Gdy(I)I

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

    iget-object v3, p0, LX/0nKY;->A06:LX/0C2u;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nKY;->A07:LX/13yj;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/13yj;->FhL(I)I

    move-result v1

    iget-object v0, v3, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0nKY;->A06:LX/0C2u;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0nKY;->A07:LX/13yj;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0nKY;->A05:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    move v1, v2

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v4, v1}, LX/0C2u;->A08(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    if-gt v0, v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0A()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0nKY;->A06:LX/0C2u;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0nKY;->A07:LX/13yj;

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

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

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v4, v1}, LX/0C2u;->A08(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    if-lt v0, v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v3, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    goto :goto_1
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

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

    new-instance v2, LX/0ntR;

    invoke-direct {v2, v1, v0}, LX/0ntR;-><init>(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v1

    new-instance v0, LX/0ntY;

    invoke-direct {v0, v1, v1}, LX/0ntY;-><init>(II)V

    filled-new-array {v2, v0}, [LX/0zkO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 2

    invoke-static {p0}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v1

    invoke-static {p0}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0nKY;->A0A()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0nKY;->A09()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0D()V
    .locals 5

    iget-object v1, p0, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {v4, v0}, LX/0G3R;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eq v2, v3, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v0}, LX/0G3R;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_0
    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-object v1, p0, LX/0nKY;->A04:LX/0h8N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h8N;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v2

    :goto_0
    if-lez v2, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v0

    if-ne v2, v0, :cond_3

    if-eqz v2, :cond_3

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_5

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_1
    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0F()V
    .locals 2

    invoke-static {p0}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0nKY;->A05(LX/0nKY;)Z

    move-result v1

    invoke-static {p0}, LX/0nKY;->A01(LX/0nKY;)I

    move-result v0

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0nKY;->A09()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0nKY;->A0A()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0G()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nKY;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0nKY;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    iget-wide v0, p0, LX/0nKY;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKY;->A00:J

    :cond_0
    return-void
.end method
