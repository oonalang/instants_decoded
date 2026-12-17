.class public final LX/0I64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ESD;
.implements LX/031W;


# instance fields
.field public final synthetic A00:LX/0I5v;

.field public final synthetic A01:LX/0I5t;


# direct methods
.method public constructor <init>(LX/0I5v;)V
    .locals 1

    iput-object p1, p0, LX/0I64;->A00:LX/0I5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0I5v;->A0C:LX/0I5t;

    iput-object v0, p0, LX/0I64;->A01:LX/0I5t;

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget v0, v0, LX/0I5t;->A00:F

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget v0, v0, LX/0I5t;->A01:F

    return v0
.end method

.method public final E0o()Z
    .locals 2

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget-object v0, v0, LX/0I5t;->A03:LX/0I5v;

    iget-object v0, v0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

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

.method public final EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 6

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0I5t;->EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 9

    iget-object v2, p0, LX/0I64;->A01:LX/0I5t;

    const/high16 v1, -0x1000000

    move v7, p4

    and-int v0, p4, v1

    move v8, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0I5t;->A03:LX/0I5v;

    new-instance v1, LX/0I5g;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LX/0I5g;-><init>(LX/0I5t;LX/0I5v;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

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

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    invoke-virtual {v0, p1, p2}, LX/0I5t;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget v0, v0, LX/0I5t;->A00:F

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

.method public final Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;
    .locals 9

    iget-object v5, p0, LX/0I64;->A00:LX/0I5v;

    iget-object v8, v5, LX/0I5v;->A09:LX/00Bw;

    invoke-virtual {v8, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0I5v;->A0D:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0I5v;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, v5, LX/0I5v;->A0A:LX/0Q56;

    iget v1, v2, LX/0Q56;->A00:I

    iget v0, v5, LX/0I5v;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_a

    invoke-virtual {v8, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget v0, v2, LX/0Q56;->A00:I

    iget v1, v5, LX/0I5v;->A00:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v2, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :goto_0
    iget v0, v5, LX/0I5v;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0I5v;->A00:I

    iget-object v6, v5, LX/0I5v;->A08:LX/00Bw;

    invoke-virtual {v6, p1}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v7, :cond_4

    invoke-static {v5, p1, p2, v4}, LX/0I5v;->A07(LX/0I5v;Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v5, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_3

    new-instance v1, LX/0H5X;

    invoke-direct {v1, v5, p1}, LX/0H5X;-><init>(LX/0I5v;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v5, LX/0I5v;->A06:LX/00Bw;

    invoke-virtual {v0, p1, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v6, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0L()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H97;

    iget-object v0, v0, LX/0H97;->A0T:LX/0HY9;

    iput-boolean v3, v0, LX/0HY9;->A08:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, LX/0I8a;

    invoke-direct {v1}, LX/0I8a;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/0I5v;->A0D:LX/0H96;

    invoke-virtual {v2}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0I5v;->A04(LX/0I5v;II)V

    iget v0, v5, LX/0I5v;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0I5v;->A02:I

    invoke-virtual {v8, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1, v7}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0I5v;->A06:LX/00Bw;

    iget-object v0, v2, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_7

    new-instance v0, LX/0H5X;

    invoke-direct {v0, v5, p1}, LX/0H5X;-><init>(LX/0I5v;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1, p1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0I5v;->A09()V

    :cond_5
    invoke-virtual {v6, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDC;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0dDC;->A06:Z

    if-ne v0, v3, :cond_6

    invoke-static {v5, v2, p1, p2, v4}, LX/0I5v;->A05(LX/0I5v;LX/0H96;Ljava/lang/Object;LX/10AB;Z)V

    :cond_6
    iget-object v0, v1, LX/0dDC;->A01:LX/11xh;

    if-eqz v0, :cond_2

    invoke-static {v1, v5, v3}, LX/0I5v;->A02(LX/0dDC;LX/0I5v;Z)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/0I8a;

    invoke-direct {v0}, LX/0I8a;-><init>()V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_a
    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    invoke-static {v0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget v0, v0, LX/0I5t;->A00:F

    div-float/2addr p1, v0

    return p1
.end method

.method public final Gco(I)F
    .locals 2

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    int-to-float v1, p1

    iget v0, v0, LX/0I5t;->A00:F

    div-float/2addr v1, v0

    return v1
.end method

.method public final Gcp(J)J
    .locals 5

    iget-object v4, p0, LX/0I64;->A01:LX/0I5t;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, v4, LX/0I5t;->A00:F

    div-float/2addr v3, v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Gd0(J)F
    .locals 7

    iget-object v5, p0, LX/0I64;->A01:LX/0I5t;

    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v6, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    iget v0, v5, LX/0I5t;->A00:F

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget v0, v0, LX/0I5t;->A00:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final GdA(J)J
    .locals 7

    iget-object v3, p0, LX/0I64;->A01:LX/0I5t;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v0, v3, LX/0I5t;->A00:F

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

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

.method public final GdB(F)J
    .locals 6

    iget-object v3, p0, LX/0I64;->A01:LX/0I5t;

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    iget v1, v3, LX/0I5t;->A01:F

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4

    :cond_0
    iget v0, v3, LX/0I5t;->A01:F

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v1, p0, LX/0I64;->A01:LX/0I5t;

    iget v0, v1, LX/0I5t;->A00:F

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/0I5t;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 3

    iget-object v2, p0, LX/0I64;->A01:LX/0I5t;

    int-to-float v1, p1

    iget v0, v2, LX/0I5t;->A00:F

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0I5t;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0I64;->A01:LX/0I5t;

    iget-object v0, v0, LX/0I5t;->A02:LX/0C4Z;

    return-object v0
.end method
