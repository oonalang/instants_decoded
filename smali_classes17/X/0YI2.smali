.class public final LX/0YI2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12xg;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0arY;

.field public final A02:LX/0b1Y;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0arY;LX/0b1Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YI2;->A02:LX/0b1Y;

    iput-object p6, p0, LX/0YI2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0YI2;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0YI2;->A01:LX/0arY;

    iput-boolean p8, p0, LX/0YI2;->A08:Z

    iput-object p7, p0, LX/0YI2;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0YI2;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0YI2;->A07:Z

    iput-boolean p10, p0, LX/0YI2;->A09:Z

    iput-boolean v0, p0, LX/0YI2;->A0A:Z

    iput-object p1, p0, LX/0YI2;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final B2h()LX/0arY;
    .locals 1

    iget-object v0, p0, LX/0YI2;->A01:LX/0arY;

    return-object v0
.end method

.method public final C0t()Z
    .locals 1

    iget-boolean v0, p0, LX/0YI2;->A07:Z

    return v0
.end method

.method public final CXN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0YI2;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CXY()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0YI2;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CXi()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0YI2;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final D7P()Z
    .locals 1

    iget-boolean v0, p0, LX/0YI2;->A0A:Z

    return v0
.end method

.method public final DUN()LX/0b1Y;
    .locals 1

    iget-object v0, p0, LX/0YI2;->A02:LX/0b1Y;

    return-object v0
.end method

.method public final E60()Z
    .locals 1

    iget-boolean v0, p0, LX/0YI2;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YI2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YI2;

    iget-object v1, p0, LX/0YI2;->A02:LX/0b1Y;

    iget-object v0, p1, LX/0YI2;->A02:LX/0b1Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YI2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0YI2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YI2;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YI2;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YI2;->A01:LX/0arY;

    iget-object v0, p1, LX/0YI2;->A01:LX/0arY;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YI2;->A08:Z

    iget-boolean v0, p1, LX/0YI2;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YI2;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0YI2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YI2;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0YI2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YI2;->A07:Z

    iget-boolean v0, p1, LX/0YI2;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YI2;->A09:Z

    iget-boolean v0, p1, LX/0YI2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YI2;->A0A:Z

    iget-boolean v0, p1, LX/0YI2;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YI2;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0YI2;->A00:Landroid/view/View;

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

    iget-object v0, p0, LX/0YI2;->A02:LX/0b1Y;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0YI2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YI2;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YI2;->A01:LX/0arY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0YI2;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YI2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YI2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YI2;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YI2;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YI2;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YI2;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
