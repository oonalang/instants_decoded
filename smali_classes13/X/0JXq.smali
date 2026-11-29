.class public final LX/0JXq;
.super LX/0TeH;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0FYR;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/0cMl;

.field public final A04:Lcom/instagram/user/model/User;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0FYR;Lcom/instagram/common/typedurl/ImageUrl;LX/0cMl;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "comment_ad_row"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0JXq;->A03:LX/0cMl;

    iput-object p4, p0, LX/0JXq;->A04:Lcom/instagram/user/model/User;

    iput-object p5, p0, LX/0JXq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0JXq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0JXq;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0JXq;->A07:Ljava/lang/String;

    iput p8, p0, LX/0JXq;->A00:I

    iput-boolean p9, p0, LX/0JXq;->A0A:Z

    iput-boolean p10, p0, LX/0JXq;->A09:Z

    iput-boolean p11, p0, LX/0JXq;->A08:Z

    iput-object p1, p0, LX/0JXq;->A01:LX/0FYR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JXq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JXq;

    iget-object v1, p0, LX/0JXq;->A03:LX/0cMl;

    iget-object v0, p1, LX/0JXq;->A03:LX/0cMl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXq;->A04:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0JXq;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXq;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JXq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0JXq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JXq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JXq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JXq;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JXq;->A00:I

    iget v0, p1, LX/0JXq;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JXq;->A0A:Z

    iget-boolean v0, p1, LX/0JXq;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JXq;->A09:Z

    iget-boolean v0, p1, LX/0JXq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JXq;->A08:Z

    iget-boolean v0, p1, LX/0JXq;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JXq;->A01:LX/0FYR;

    iget-object v0, p1, LX/0JXq;->A01:LX/0FYR;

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

    iget-object v0, p0, LX/0JXq;->A03:LX/0cMl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JXq;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXq;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXq;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXq;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JXq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JXq;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JXq;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JXq;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JXq;->A01:LX/0FYR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
