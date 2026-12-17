.class public final LX/0AzE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0R65;

.field public final A04:LX/0Szk;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V
    .locals 3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p7, 0xf

    :cond_0
    and-int/lit8 v0, p6, 0x40

    invoke-static {p5, v0}, LX/0221;->A0H(II)I

    move-result v1

    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_1

    const/16 v0, 0x44

    new-instance p3, LX/0osJ;

    invoke-direct {p3, v0}, LX/0osJ;-><init>(I)V

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AzE;->A03:LX/0R65;

    iput-object p2, p0, LX/0AzE;->A04:LX/0Szk;

    iput-object v2, p0, LX/0AzE;->A05:Ljava/lang/String;

    iput p4, p0, LX/0AzE;->A01:I

    iput-wide p7, p0, LX/0AzE;->A02:J

    iput v1, p0, LX/0AzE;->A00:I

    iput-object p3, p0, LX/0AzE;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AzE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AzE;

    iget-object v1, p0, LX/0AzE;->A03:LX/0R65;

    iget-object v0, p1, LX/0AzE;->A03:LX/0R65;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzE;->A04:LX/0Szk;

    iget-object v0, p1, LX/0AzE;->A04:LX/0Szk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0AzE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AzE;->A01:I

    iget v0, p1, LX/0AzE;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0AzE;->A02:J

    iget-wide v1, p1, LX/0AzE;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0AzE;->A00:I

    iget v0, p1, LX/0AzE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AzE;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0AzE;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0AzE;->A03:LX/0R65;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0AzE;->A04:LX/0Szk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AzE;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0AzE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0AzE;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget v0, p0, LX/0AzE;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AzE;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
