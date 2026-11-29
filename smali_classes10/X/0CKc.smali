.class public final LX/0CKc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0WbE;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0FrR;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0FrR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const v0, 0x7f0406b2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0CKc;->A00:I

    iput-object p4, p0, LX/0CKc;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0CKc;->A04:Ljava/lang/Integer;

    iput v0, p0, LX/0CKc;->A02:I

    iput-object p1, p0, LX/0CKc;->A03:LX/0FrR;

    iput-object p5, p0, LX/0CKc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0CKc;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0CKc;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CKc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CKc;

    iget v1, p0, LX/0CKc;->A00:I

    iget v0, p1, LX/0CKc;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKc;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CKc;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKc;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CKc;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CKc;->A02:I

    iget v0, p1, LX/0CKc;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKc;->A03:LX/0FrR;

    iget-object v0, p1, LX/0CKc;->A03:LX/0FrR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CKc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CKc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CKc;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0CKc;->A05:Lkotlin/jvm/functions/Function0;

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

    iget v0, p0, LX/0CKc;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CKc;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CKc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CKc;->A02:I

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0CKc;->A03:LX/0FrR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CKc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CKc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
