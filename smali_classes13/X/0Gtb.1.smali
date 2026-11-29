.class public final LX/0Gtb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0XeS;

.field public A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

.field public A02:LX/0F0W;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Gtb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gtb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Gtb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gtb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gtb;

    iget-object v1, p0, LX/0Gtb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Gtb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gtb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Gtb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gtb;->A02:LX/0F0W;

    iget-object v0, p1, LX/0Gtb;->A02:LX/0F0W;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gtb;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, p1, LX/0Gtb;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gtb;->A06:Z

    iget-boolean v0, p1, LX/0Gtb;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gtb;->A05:Z

    iget-boolean v0, p1, LX/0Gtb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gtb;->A00:LX/0XeS;

    iget-object v0, p1, LX/0Gtb;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gtb;->A07:Z

    iget-boolean v0, p1, LX/0Gtb;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gtb;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Gtb;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Gtb;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gtb;->A02:LX/0F0W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gtb;->A01:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gtb;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gtb;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gtb;->A00:LX/0XeS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gtb;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
