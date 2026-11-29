.class public final LX/0CxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0B5S;
.implements LX/0277;


# instance fields
.field public final synthetic A00:LX/0Cxb;

.field public final synthetic A01:LX/0CxV;


# direct methods
.method public constructor <init>(LX/0Cxb;)V
    .locals 1

    iput-object p1, p0, LX/0CxS;->A00:LX/0Cxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Cxb;->A0C:LX/0CxV;

    iput-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    return-void
.end method


# virtual methods
.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget v0, v0, LX/0CxV;->A00:F

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget v0, v0, LX/0CxV;->A01:F

    return v0
.end method

.method public final EGA()Z
    .locals 2

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget-object v0, v0, LX/0CxV;->A03:LX/0Cxb;

    iget-object v0, v0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 6

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0CxV;->EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 9

    iget-object v2, p0, LX/0CxS;->A01:LX/0CxV;

    const/high16 v1, -0x1000000

    move v7, p4

    and-int v0, p4, v1

    move v8, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0CxV;->A03:LX/0Cxb;

    new-instance v1, LX/0Cxh;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LX/0Cxh;-><init>(LX/0CxV;LX/0Cxb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-object v1

    :cond_0
    const-string v0, "Size("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GE4(J)I
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    invoke-virtual {v0, p1, p2}, LX/0CxV;->Gqc(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final GE5(F)I
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget v0, v0, LX/0CxV;->A00:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;
    .locals 9

    iget-object v5, p0, LX/0CxS;->A00:LX/0Cxb;

    iget-object v8, v5, LX/0Cxb;->A09:LX/00CA;

    invoke-virtual {v8, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D01;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0Cxb;->A0D:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0Cxb;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, v5, LX/0Cxb;->A0A:LX/0C14;

    iget v1, v2, LX/0C14;->A00:I

    iget v0, v5, LX/0Cxb;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_a

    invoke-virtual {v8, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget v0, v2, LX/0C14;->A00:I

    iget v1, v5, LX/0Cxb;->A00:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v2, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    :goto_0
    iget v0, v5, LX/0Cxb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Cxb;->A00:I

    iget-object v6, v5, LX/0Cxb;->A08:LX/00CA;

    invoke-virtual {v6, p1}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v7, :cond_4

    invoke-static {v5, p1, p2, v4}, LX/0Cxb;->A07(LX/0Cxb;Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, v5, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_3

    new-instance v1, LX/0BuF;

    invoke-direct {v1, v5, p1}, LX/0BuF;-><init>(LX/0Cxb;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v5, LX/0Cxb;->A06:LX/00CA;

    invoke-virtual {v0, p1, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v6, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0L()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D04;

    iget-object v0, v0, LX/0D04;->A0T:LX/0D0V;

    iput-boolean v3, v0, LX/0D0V;->A08:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, LX/0Cwg;

    invoke-direct {v1}, LX/0Cwg;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/0Cxb;->A0D:LX/0D01;

    invoke-virtual {v2}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Cxb;->A04(LX/0Cxb;II)V

    iget v0, v5, LX/0Cxb;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Cxb;->A02:I

    invoke-virtual {v8, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1, v7}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Cxb;->A06:LX/00CA;

    iget-object v0, v2, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_7

    new-instance v0, LX/0BuF;

    invoke-direct {v0, v5, p1}, LX/0BuF;-><init>(LX/0Cxb;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1, p1, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0Cxb;->A09()V

    :cond_5
    invoke-virtual {v6, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D01;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFV;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0NFV;->A06:Z

    if-ne v0, v3, :cond_6

    invoke-static {v5, v2, p1, p2, v4}, LX/0Cxb;->A05(LX/0Cxb;LX/0D01;Ljava/lang/Object;LX/07xo;Z)V

    :cond_6
    iget-object v0, v1, LX/0NFV;->A01:LX/0faV;

    if-eqz v0, :cond_2

    invoke-static {v1, v5, v3}, LX/0Cxb;->A02(LX/0NFV;LX/0Cxb;Z)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/0Cwg;

    invoke-direct {v0}, LX/0Cwg;-><init>()V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2

    :cond_a
    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GqO(J)F
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    invoke-static {v0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final GqP(F)F
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget v0, v0, LX/0CxV;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public final GqQ(I)F
    .locals 2

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    int-to-float v1, p1

    iget v0, v0, LX/0CxV;->A00:F

    div-float/2addr v1, v0

    return v1
.end method

.method public final GqR(J)J
    .locals 5

    iget-object v4, p0, LX/0CxS;->A01:LX/0CxV;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, v4, LX/0CxV;->A00:F

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Gqc(J)F
    .locals 7

    iget-object v5, p0, LX/0CxS;->A01:LX/0CxV;

    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v6, v0

    iget-wide v3, v0, LX/0CYX;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v1

    iget v0, v5, LX/0CxV;->A00:F

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gqd(F)F
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget v0, v0, LX/0CxV;->A00:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final Gqn(J)J
    .locals 7

    iget-object v3, p0, LX/0CxS;->A01:LX/0CxV;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v0, v3, LX/0CxV;->A00:F

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/044r;->A00(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final Gqo(F)J
    .locals 6

    iget-object v3, p0, LX/0CxS;->A01:LX/0CxV;

    sget-object v2, LX/0DM5;->A00:LX/0DM5;

    iget v1, v3, LX/0CxV;->A01:F

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0DM5;->A01(F)LX/0C0s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0C0s;->Acs(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    return-wide v4

    :cond_0
    iget v0, v3, LX/0CxV;->A01:F

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final Gqp(F)J
    .locals 2

    iget-object v1, p0, LX/0CxS;->A01:LX/0CxV;

    iget v0, v1, LX/0CxV;->A00:F

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/0CxV;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gqq(I)J
    .locals 3

    iget-object v2, p0, LX/0CxS;->A01:LX/0CxV;

    int-to-float v1, p1

    iget v0, v2, LX/0CxV;->A00:F

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0CxV;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, LX/0CxS;->A01:LX/0CxV;

    iget-object v0, v0, LX/0CxV;->A02:LX/0Cqc;

    return-object v0
.end method
