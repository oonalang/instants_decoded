.class public final LX/0GLI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v5, v4

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0GLI;->A08:Z

    iput-boolean v1, p0, LX/0GLI;->A07:Z

    iput p4, p0, LX/0GLI;->A01:I

    iput-object v0, p0, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0GLI;->A06:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput p5, p0, LX/0GLI;->A00:I

    iput v1, p0, LX/0GLI;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0OTG;
    .locals 10

    iget-boolean v9, p0, LX/0GLI;->A08:Z

    iget-boolean v8, p0, LX/0GLI;->A07:Z

    iget v7, p0, LX/0GLI;->A01:I

    iget-object v6, p0, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0GLI;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0GLI;->A05:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0GLI;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    :cond_1
    iget v2, p0, LX/0GLI;->A00:I

    iget v0, p0, LX/0GLI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0OTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0OTG;->A08:Z

    iput-boolean v8, v1, LX/0OTG;->A07:Z

    iput v7, v1, LX/0OTG;->A01:I

    iput-object v6, v1, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0OTG;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0OTG;->A05:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0OTG;->A03:Landroid/view/View$OnClickListener;

    iput v2, v1, LX/0OTG;->A00:I

    iput-object v0, v1, LX/0OTG;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v4, p0, LX/0GLI;->A06:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GLI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GLI;

    iget-boolean v1, p0, LX/0GLI;->A08:Z

    iget-boolean v0, p1, LX/0GLI;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLI;->A07:Z

    iget-boolean v0, p1, LX/0GLI;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GLI;->A01:I

    iget v0, p1, LX/0GLI;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0GLI;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLI;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0GLI;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GLI;->A00:I

    iget v0, p1, LX/0GLI;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GLI;->A02:I

    iget v0, p1, LX/0GLI;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0GLI;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0GLI;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GLI;->A01:I

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLI;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLI;->A06:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GLI;->A00:I

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0GLI;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
