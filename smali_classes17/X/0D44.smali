.class public final LX/0D44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/11zv;III)V
    .locals 1

    iput p4, p0, LX/0D44;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0D44;->A00:I

    iput p3, p0, LX/0D44;->A01:I

    iput-object p1, p0, LX/0D44;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D44;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0D44;->A00:I

    iput p3, p0, LX/0D44;->A01:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0D44;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0D44;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/0D44;->A00:I

    .line 268435464
    .line 268435465
    iput p3, p0, LX/0D44;->A01:I

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0D44;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0D44;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    iget v0, p0, LX/0D44;->A00:I

    iget v2, p0, LX/0D44;->A01:I

    check-cast p1, LX/0I4e;

    const/4 v6, 0x0

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    int-to-long v4, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v4, v0

    instance-of v0, v7, LX/0F3S;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0F3S;

    iget-boolean v0, p1, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_0
    iget-wide v2, v7, LX/0F5R;->A02:J

    shr-long v0, v4, v12

    long-to-int v9, v0

    shr-long v0, v2, v12

    long-to-int v8, v0

    add-int/2addr v9, v8

    and-long/2addr v4, v10

    long-to-int v1, v4

    and-long/2addr v2, v10

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v9

    shl-long/2addr v3, v12

    int-to-long v1, v1

    and-long/2addr v1, v10

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, p0, LX/0D44;->A02:Ljava/lang/Object;

    check-cast v8, LX/0389;

    iget v4, p0, LX/0D44;->A00:I

    iget v3, p0, LX/0D44;->A01:I

    check-cast p1, LX/0C30;

    iget-object v1, p1, LX/0C30;->A06:LX/0liP;

    iget v5, p1, LX/0C30;->A05:I

    iget v2, p1, LX/0C30;->A04:I

    if-gt v5, v2, :cond_17

    if-ge v4, v5, :cond_7

    move v4, v5

    :cond_3
    :goto_1
    sub-int/2addr v4, v5

    if-ge v3, v5, :cond_6

    move v3, v5

    :cond_4
    :goto_2
    sub-int/2addr v3, v5

    check-cast v1, LX/0C1g;

    if-ltz v4, :cond_16

    if-gt v4, v3, :cond_16

    iget-object v0, v1, LX/0C1g;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_16

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v1, LX/0C1g;->A03:LX/0C1h;

    iget-object v0, v1, LX/0C1h;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v4, v3, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v1, v1, LX/0C1h;->A07:I

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_5
    new-instance v7, LX/0BVa;

    invoke-direct {v7, v2}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    iget v1, p1, LX/0C30;->A01:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-virtual {v7, v4, v5}, LX/0BVa;->Ge1(J)V

    const-wide/16 v4, 0x0

    check-cast v8, LX/0BVa;

    iget-object v3, v8, LX/0BVa;->A03:Landroid/graphics/Path;

    iget-object v2, v7, LX/0BVa;->A03:Landroid/graphics/Path;

    shr-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    goto :goto_0

    :cond_6
    if-le v3, v2, :cond_4

    move v3, v2

    goto :goto_2

    :cond_7
    if-le v4, v2, :cond_3

    move v4, v2

    goto :goto_1

    :cond_8
    iget v3, p0, LX/0D44;->A00:I

    iget v1, p0, LX/0D44;->A01:I

    iget-object v2, p0, LX/0D44;->A02:Ljava/lang/Object;

    check-cast v2, LX/11zv;

    check-cast p1, LX/0qNb;

    iget-object v0, p1, LX/0qNb;->A03:LX/0G2d;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0qNb;->A05()V

    :cond_9
    if-gez v3, :cond_a

    const/4 v3, 0x0

    :cond_a
    if-gez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v3, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/11zv;->EJx(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0G2d;->A03(J)I

    move-result v1

    iget-object v3, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v2

    invoke-static {v4, v5}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    if-ge v2, v1, :cond_c

    invoke-virtual {p1, v0, v2, v1}, LX/0qNb;->A0A(Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1, v0, v1, v2}, LX/0qNb;->A0A(Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_d
    iget v5, p0, LX/0D44;->A00:I

    iget v3, p0, LX/0D44;->A01:I

    iget-object v4, p0, LX/0D44;->A02:Ljava/lang/Object;

    check-cast v4, LX/11zv;

    check-cast p1, LX/0qNb;

    const/4 v6, 0x0

    if-ltz v5, :cond_18

    if-ltz v3, :cond_18

    iget-wide v0, p1, LX/0qNb;->A00:J

    invoke-interface {v4, v0, v1}, LX/11zv;->EK1(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0G2d;->A02(J)I

    move-result v2

    add-int v1, v2, v3

    xor-int v0, v2, v1

    xor-int/2addr v3, v1

    and-int/2addr v3, v0

    if-gez v3, :cond_e

    invoke-interface {v4}, LX/11zv;->DSF()I

    move-result v1

    :cond_e
    invoke-interface {v4}, LX/11zv;->DSF()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/11zv;->EJx(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0kZM;->A00(LX/0qNb;II)V

    invoke-static {v7, v8}, LX/0G2d;->A03(J)I

    move-result v2

    sub-int v1, v2, v5

    xor-int/2addr v5, v2

    xor-int v0, v2, v1

    and-int/2addr v5, v0

    if-gez v5, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/11zv;->EJx(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0kZM;->A00(LX/0qNb;II)V

    goto/16 :goto_0

    :cond_10
    iget-object v4, p0, LX/0D44;->A02:Ljava/lang/Object;

    check-cast v4, LX/11zv;

    iget v5, p0, LX/0D44;->A00:I

    iget v3, p0, LX/0D44;->A01:I

    check-cast p1, LX/0qNb;

    iget-object v0, p1, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/11zv;->EK1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v1

    move v0, v1

    if-ge v5, v2, :cond_11

    move v5, v2

    :cond_11
    if-gt v5, v1, :cond_12

    move v1, v5

    :cond_12
    if-ge v3, v2, :cond_13

    move v3, v2

    :cond_13
    if-gt v3, v0, :cond_14

    move v0, v3

    :cond_14
    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/11zv;->EJx(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0qNb;->A06(J)V

    goto/16 :goto_0

    :cond_15
    iget-object v3, p0, LX/0D44;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, p0, LX/0D44;->A00:I

    iget v1, p0, LX/0D44;->A01:I

    check-cast p1, LX/0I4e;

    sget-object v0, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v3, v0, v2, v1}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v1, LX/0C1g;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v0, "start("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") or end("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range [0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
