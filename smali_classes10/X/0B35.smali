.class public final LX/0B35;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0zdA;

.field public final A04:LX/0575;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0zdA;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p11, p0, LX/0B35;->A01:I

    iput p12, p0, LX/0B35;->A00:I

    iput-object p7, p0, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0B35;->A04:LX/0575;

    iput-object p8, p0, LX/0B35;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0B35;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0B35;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0B35;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0B35;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0B35;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0B35;->A03:LX/0zdA;

    iput p13, p0, LX/0B35;->A02:I

    iput-object p4, p0, LX/0B35;->A05:Ljava/lang/String;

    iput-boolean p14, p0, LX/0B35;->A0D:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B35;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B35;

    iget v1, p0, LX/0B35;->A01:I

    iget v0, p1, LX/0B35;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B35;->A00:I

    iget v0, p1, LX/0B35;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A04:LX/0575;

    iget-object v0, p1, LX/0B35;->A04:LX/0575;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0B35;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0B35;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0B35;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0B35;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0B35;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0B35;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B35;->A03:LX/0zdA;

    iget-object v0, p1, LX/0B35;->A03:LX/0zdA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B35;->A02:I

    iget v0, p1, LX/0B35;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B35;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0B35;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B35;->A0D:Z

    iget-boolean v0, p1, LX/0B35;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0B35;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0B35;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0B35;->A04:LX/0575;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0B35;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A03:LX/0zdA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0B35;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B35;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B35;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    goto :goto_0
.end method
