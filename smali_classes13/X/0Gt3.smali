.class public final LX/0Gt3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06ic;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Landroid/text/style/ClickableSpan;


# direct methods
.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Gt3;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0Gt3;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Gt3;->A04:Z

    iput-object p2, p0, LX/0Gt3;->A00:Landroid/view/View;

    iput-object p1, p0, LX/0Gt3;->A06:Landroid/text/style/ClickableSpan;

    iput-object p5, p0, LX/0Gt3;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Gt3;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gt3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gt3;

    iget-object v1, p0, LX/0Gt3;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Gt3;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gt3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Gt3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gt3;->A04:Z

    iget-boolean v0, p1, LX/0Gt3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gt3;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0Gt3;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gt3;->A06:Landroid/text/style/ClickableSpan;

    iget-object v0, p1, LX/0Gt3;->A06:Landroid/text/style/ClickableSpan;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gt3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Gt3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gt3;->A05:Z

    iget-boolean v0, p1, LX/0Gt3;->A05:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Gt3;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Gt3;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gt3;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gt3;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gt3;->A06:Landroid/text/style/ClickableSpan;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gt3;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gt3;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
