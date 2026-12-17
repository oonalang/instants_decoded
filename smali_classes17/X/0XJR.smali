.class public final LX/0XJR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Bitmap;

.field public final A04:LX/046N;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0XJR;->A06:Ljava/lang/String;

    iput p5, p0, LX/0XJR;->A00:I

    iput-object p4, p0, LX/0XJR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0XJR;->A04:LX/046N;

    iput p6, p0, LX/0XJR;->A01:I

    iput p7, p0, LX/0XJR;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XJR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XJR;

    iget-object v1, p0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XJR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XJR;->A00:I

    iget v0, p1, LX/0XJR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XJR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJR;->A04:LX/046N;

    iget-object v0, p1, LX/0XJR;->A04:LX/046N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XJR;->A01:I

    iget v0, p1, LX/0XJR;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XJR;->A02:I

    iget v0, p1, LX/0XJR;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XJR;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0XJR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJR;->A04:LX/046N;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XJR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XJR;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
