.class public final LX/0U01;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Rbn;


# static fields
.field public static final A07:LX/0U01;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x7f081ff6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, LX/06cy;->A00:LX/06cy;

    const v5, 0x7f135115

    const v4, 0x7f13510e

    const v3, 0x7f135114

    const v2, 0x7f135111

    const v0, 0x7f135113

    new-instance v1, LX/0U01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0U01;->A05:Ljava/lang/Integer;

    iput v5, v1, LX/0U01;->A02:I

    iput v4, v1, LX/0U01;->A00:I

    iput v3, v1, LX/0U01;->A01:I

    iput v2, v1, LX/0U01;->A03:I

    iput v0, v1, LX/0U01;->A04:I

    iput-object v6, v1, LX/0U01;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0U01;->A07:LX/0U01;

    return-void
.end method


# virtual methods
.method public final synthetic BVR()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BVS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BVT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BVU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BVW(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BVX(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BkU(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0U01;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CB3(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0U01;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U01;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CIs(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0U01;->A02:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D1G(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0U01;->A03:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DGp(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0U01;->A04:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U01;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U01;

    iget-object v1, p0, LX/0U01;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U01;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0U01;->A02:I

    iget v0, p1, LX/0U01;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U01;->A00:I

    iget v0, p1, LX/0U01;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U01;->A01:I

    iget v0, p1, LX/0U01;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U01;->A03:I

    iget v0, p1, LX/0U01;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0U01;->A04:I

    iget v0, p1, LX/0U01;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0U01;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0U01;->A06:Ljava/util/Map;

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

    iget-object v0, p0, LX/0U01;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0U01;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U01;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U01;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U01;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0U01;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U01;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
