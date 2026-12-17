.class public final LX/0DMp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Landroid/text/style/ClickableSpan;

.field public final A06:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DMp;->A00:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0DMp;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0DMp;->A04:Z

    iput-object p2, p0, LX/0DMp;->A06:Landroid/view/View;

    iput-object p1, p0, LX/0DMp;->A05:Landroid/text/style/ClickableSpan;

    iput-object p6, p0, LX/0DMp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0DMp;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMp;

    iget-object v1, p0, LX/0DMp;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DMp;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMp;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DMp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMp;->A04:Z

    iget-boolean v0, p1, LX/0DMp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMp;->A06:Landroid/view/View;

    iget-object v0, p1, LX/0DMp;->A06:Landroid/view/View;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMp;->A05:Landroid/text/style/ClickableSpan;

    iget-object v0, p1, LX/0DMp;->A05:Landroid/text/style/ClickableSpan;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DMp;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMp;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/0DMp;->A01:Lcom/instagram/search/common/analytics/SearchContext;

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

    iget-object v0, p0, LX/0DMp;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DMp;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DMp;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DMp;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMp;->A05:Landroid/text/style/ClickableSpan;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DMp;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DMp;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
