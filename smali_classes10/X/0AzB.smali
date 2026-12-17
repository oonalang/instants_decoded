.class public final LX/0AzB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/10AB;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/17zO;

.field public final A06:LX/0pbx;


# direct methods
.method public constructor <init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0AzB;->A01:I

    iput-object p2, p0, LX/0AzB;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0AzB;->A06:LX/0pbx;

    iput-object p3, p0, LX/0AzB;->A03:Lkotlin/jvm/functions/Function3;

    iput v0, p0, LX/0AzB;->A00:I

    iput-object p1, p0, LX/0AzB;->A02:LX/10AB;

    iput-object p4, p0, LX/0AzB;->A05:LX/17zO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AzB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AzB;

    iget v1, p0, LX/0AzB;->A01:I

    iget v0, p1, LX/0AzB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AzB;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0AzB;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzB;->A06:LX/0pbx;

    iget-object v0, p1, LX/0AzB;->A06:LX/0pbx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzB;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0AzB;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AzB;->A00:I

    iget v0, p1, LX/0AzB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AzB;->A02:LX/10AB;

    iget-object v0, p1, LX/0AzB;->A02:LX/10AB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AzB;->A05:LX/17zO;

    iget-object v0, p1, LX/0AzB;->A05:LX/17zO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0AzB;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AzB;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AzB;->A06:LX/0pbx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0AzB;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0AzB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AzB;->A02:LX/10AB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AzB;->A05:LX/17zO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
