.class public final LX/04H0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04H0;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/04H0;->A08:Z

    iput-boolean p10, p0, LX/04H0;->A0A:Z

    iput-wide p5, p0, LX/04H0;->A01:J

    iput-object p3, p0, LX/04H0;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-boolean p11, p0, LX/04H0;->A0C:Z

    iput-boolean p12, p0, LX/04H0;->A07:Z

    iput-wide p7, p0, LX/04H0;->A02:J

    iput-boolean p13, p0, LX/04H0;->A0B:Z

    iput-boolean p14, p0, LX/04H0;->A09:Z

    iput p4, p0, LX/04H0;->A00:I

    iput-boolean p15, p0, LX/04H0;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/04H0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04H0;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04H0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04H0;

    iget-object v1, p0, LX/04H0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04H0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A08:Z

    iget-boolean v0, p1, LX/04H0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A0A:Z

    iget-boolean v0, p1, LX/04H0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04H0;->A01:J

    iget-wide v1, p1, LX/04H0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04H0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04H0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A0C:Z

    iget-boolean v0, p1, LX/04H0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A07:Z

    iget-boolean v0, p1, LX/04H0;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/04H0;->A02:J

    iget-wide v1, p1, LX/04H0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A0B:Z

    iget-boolean v0, p1, LX/04H0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A09:Z

    iget-boolean v0, p1, LX/04H0;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04H0;->A00:I

    iget v0, p1, LX/04H0;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04H0;->A06:Z

    iget-boolean v0, p1, LX/04H0;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04H0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/04H0;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04H0;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/04H0;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/04H0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04H0;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04H0;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/04H0;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/04H0;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04H0;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04H0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04H0;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
