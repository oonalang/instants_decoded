.class public final LX/0HuV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/PointF;

.field public final A02:LX/0oaD;

.field public final A03:LX/06ey;

.field public final A04:LX/08fd;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/0Gke;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0HuV;->A03:LX/06ey;

    iput-object p4, p0, LX/0HuV;->A04:LX/08fd;

    iput-boolean p9, p0, LX/0HuV;->A08:Z

    iput-object p6, p0, LX/0HuV;->A06:LX/0Gke;

    iput p8, p0, LX/0HuV;->A00:I

    iput-boolean p10, p0, LX/0HuV;->A09:Z

    iput-object p7, p0, LX/0HuV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0HuV;->A02:LX/0oaD;

    iput-boolean p11, p0, LX/0HuV;->A0A:Z

    iput-object p1, p0, LX/0HuV;->A01:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HuV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HuV;

    iget-object v1, p0, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HuV;->A03:LX/06ey;

    iget-object v0, p1, LX/0HuV;->A03:LX/06ey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HuV;->A04:LX/08fd;

    iget-object v0, p1, LX/0HuV;->A04:LX/08fd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HuV;->A08:Z

    iget-boolean v0, p1, LX/0HuV;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HuV;->A06:LX/0Gke;

    iget-object v0, p1, LX/0HuV;->A06:LX/0Gke;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HuV;->A00:I

    iget v0, p1, LX/0HuV;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HuV;->A09:Z

    iget-boolean v0, p1, LX/0HuV;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HuV;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0HuV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HuV;->A02:LX/0oaD;

    iget-object v0, p1, LX/0HuV;->A02:LX/0oaD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HuV;->A0A:Z

    iget-boolean v0, p1, LX/0HuV;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HuV;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0HuV;->A01:Landroid/graphics/PointF;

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

    iget-object v0, p0, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HuV;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HuV;->A04:LX/08fd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HuV;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HuV;->A06:LX/0Gke;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0HuV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HuV;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HuV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HuV;->A02:LX/0oaD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HuV;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HuV;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
