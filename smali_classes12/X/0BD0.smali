.class public final LX/0BD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BE4;


# instance fields
.field public final A00:I

.field public final A01:LX/098W;

.field public final A02:LX/0BF4;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/098W;LX/0BF4;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BD0;->A01:LX/098W;

    iput p4, p0, LX/0BD0;->A00:I

    iput-object p2, p0, LX/0BD0;->A02:LX/0BF4;

    iput-object p3, p0, LX/0BD0;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final synthetic AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 8

    const-wide/16 v1, 0x3

    and-long/2addr v1, p3

    long-to-int v0, v1

    and-int/lit8 v7, v0, 0x1

    const/4 v6, 0x1

    shl-int/2addr v7, v6

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v7, v0

    rsub-int/lit8 v0, v7, 0x12

    shl-int v4, v6, v0

    sub-int/2addr v4, v6

    add-int/lit8 v0, v7, 0x2e

    shr-long v2, p3, v0

    long-to-int v1, v2

    and-int/2addr v1, v4

    sub-int v0, v1, v6

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-interface {p1, v0}, LX/0F1A;->Ean(I)I

    move-result v5

    add-int/lit8 v0, v7, 0xd

    shl-int v3, v6, v0

    sub-int/2addr v3, v6

    const/16 v0, 0x21

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    sub-int v4, v0, v6

    if-nez v0, :cond_1

    const v4, 0x7fffffff

    :cond_1
    if-lt v5, v4, :cond_2

    const v3, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide p3

    :cond_2
    invoke-interface {p1, p3, p4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    iget v0, v5, LX/0C0H;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, v5, LX/0C0H;->A00:I

    const/4 v4, 0x0

    new-instance v2, LX/085w;

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/085w;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p2, v0, v2, v3, v1}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BD0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BD0;

    iget-object v1, p0, LX/0BD0;->A01:LX/098W;

    iget-object v0, p1, LX/0BD0;->A01:LX/098W;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BD0;->A00:I

    iget v0, p1, LX/0BD0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BD0;->A02:LX/0BF4;

    iget-object v0, p1, LX/0BD0;->A02:LX/0BF4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0BD0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BD0;->A01:LX/098W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BD0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD0;->A02:LX/0BF4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HorizontalScrollLayoutModifier(scrollerPosition="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BD0;->A01:LX/098W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BD0;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BD0;->A02:LX/0BF4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutResultProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BD0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
