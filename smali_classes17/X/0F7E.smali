.class public final LX/0F7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F54;


# instance fields
.field public final A00:I

.field public final A01:LX/0F8e;

.field public final A02:LX/0G1F;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F8e;LX/0G1F;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F7E;->A01:LX/0F8e;

    iput p4, p0, LX/0F7E;->A00:I

    iput-object p2, p0, LX/0F7E;->A02:LX/0G1F;

    iput-object p3, p0, LX/0F7E;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final synthetic APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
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
    invoke-interface {p1, v0}, LX/0Rxv;->ELQ(I)I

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
    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget v0, v5, LX/0F5R;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, v5, LX/0F5R;->A00:I

    const/4 v4, 0x0

    new-instance v2, LX/0D5U;

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX/0D5U;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v2, v3, v1}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F7E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F7E;

    iget-object v1, p0, LX/0F7E;->A01:LX/0F8e;

    iget-object v0, p1, LX/0F7E;->A01:LX/0F8e;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0F7E;->A00:I

    iget v0, p1, LX/0F7E;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F7E;->A02:LX/0G1F;

    iget-object v0, p1, LX/0F7E;->A02:LX/0G1F;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F7E;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0F7E;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0F7E;->A01:LX/0F8e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0F7E;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F7E;->A02:LX/0G1F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F7E;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0F7E;->A01:LX/0F8e;

    iget v4, p0, LX/0F7E;->A00:I

    iget-object v3, p0, LX/0F7E;->A02:LX/0G1F;

    iget-object v2, p0, LX/0F7E;->A03:Lkotlin/jvm/functions/Function0;

    const-string v0, "HorizontalScrollLayoutModifier(scrollerPosition="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transformedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutResultProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
