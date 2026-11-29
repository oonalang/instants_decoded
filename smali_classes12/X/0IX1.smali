.class public final LX/0IX1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0KY8;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0KY8;->A02:LX/0KY8;

    .line 268435458
    .line 268435459
    const/4 v7, 0x1

    .line 268435460
    const/4 v8, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IX1;->A02:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0IX1;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0IX1;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0IX1;->A01:LX/0KY8;

    iput-boolean p7, p0, LX/0IX1;->A06:Z

    iput-boolean p8, p0, LX/0IX1;->A07:Z

    iput-object p5, p0, LX/0IX1;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0IX1;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IX1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IX1;

    iget-object v1, p0, LX/0IX1;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0IX1;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IX1;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IX1;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IX1;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0IX1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IX1;->A01:LX/0KY8;

    iget-object v0, p1, LX/0IX1;->A01:LX/0KY8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IX1;->A06:Z

    iget-boolean v0, p1, LX/0IX1;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IX1;->A07:Z

    iget-boolean v0, p1, LX/0IX1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IX1;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IX1;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IX1;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IX1;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IX1;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IX1;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IX1;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0IX1;->A01:LX/0KY8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IX1;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IX1;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IX1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IX1;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A03(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v2}, LX/00C1;->A03(II)I

    move-result v0

    return v0
.end method
