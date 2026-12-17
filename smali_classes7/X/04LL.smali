.class public final LX/04LL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/041G;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;
    .locals 1

    new-instance v0, LX/04LL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v0, LX/04LL;->A08:Z

    iput-boolean p4, v0, LX/04LL;->A0B:Z

    iput-object p0, v0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v0, LX/04LL;->A05:Ljava/lang/String;

    iput p2, v0, LX/04LL;->A01:I

    return-object v0
.end method

.method public static A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V
    .locals 0

    iput-object p0, p1, LX/04LL;->A03:LX/041G;

    iput-object p2, p1, LX/04LL;->A06:Ljava/util/Map;

    iput-boolean p4, p1, LX/04LL;->A07:Z

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04LL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04LL;

    iget-boolean v1, p0, LX/04LL;->A08:Z

    iget-boolean v0, p1, LX/04LL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LL;->A0B:Z

    iget-boolean v0, p1, LX/04LL;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LL;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04LL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04LL;->A01:I

    iget v0, p1, LX/04LL;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LL;->A0A:Z

    iget-boolean v0, p1, LX/04LL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/04LL;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04LL;->A00:I

    iget v0, p1, LX/04LL;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LL;->A09:Z

    iget-boolean v0, p1, LX/04LL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04LL;->A0C:Z

    iget-boolean v0, p1, LX/04LL;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04LL;->A03:LX/041G;

    iget-object v0, p1, LX/04LL;->A03:LX/041G;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LL;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/04LL;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04LL;->A07:Z

    iget-boolean v0, p1, LX/04LL;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04LL;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04LL;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LL;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/04LL;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04LL;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04LL;->A04:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/04LL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04LL;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04LL;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04LL;->A03:LX/041G;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04LL;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04LL;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-boolean v1, p0, LX/04LL;->A08:Z

    iget-boolean v13, p0, LX/04LL;->A0B:Z

    iget-object v12, p0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, p0, LX/04LL;->A05:Ljava/lang/String;

    iget v10, p0, LX/04LL;->A01:I

    iget-boolean v9, p0, LX/04LL;->A0A:Z

    iget-object v8, p0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iget v7, p0, LX/04LL;->A00:I

    iget-boolean v6, p0, LX/04LL;->A09:Z

    iget-boolean v5, p0, LX/04LL;->A0C:Z

    iget-object v4, p0, LX/04LL;->A03:LX/041G;

    iget-object v3, p0, LX/04LL;->A06:Ljava/util/Map;

    iget-boolean v2, p0, LX/04LL;->A07:Z

    const-string v0, "UiState(showAddCaptionText="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", showComposer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", composerAvatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", characterLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCommentPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", composerText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", characterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCharacterLimitIndication="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPostButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMentionsEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
