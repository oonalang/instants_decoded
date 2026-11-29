.class public final LX/0GE3;
.super LX/0GEW;
.source ""

# interfaces
.implements LX/0bhp;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0GE3;->A01:I

    iput p2, p0, LX/0GE3;->A00:I

    iput-boolean p4, p0, LX/0GE3;->A04:Z

    iput-object p3, p0, LX/0GE3;->A03:Ljava/lang/String;

    const-string v0, "CaptionsPhraseSelectedState"

    iput-object v0, p0, LX/0GE3;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0r()LX/04Ac;
    .locals 1

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    return-object v0
.end method

.method public final DIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GE3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Df2()LX/0aa9;
    .locals 4

    iget v3, p0, LX/0GE3;->A00:I

    iget v2, p0, LX/0GE3;->A01:I

    const-string v1, ""

    new-instance v0, LX/0DOq;

    invoke-direct {v0, v3, v2, v1}, LX/0DOq;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public final EMM(LX/0PRL;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GE3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0GE3;

    iget-object v4, v0, LX/0GE3;->A03:Ljava/lang/String;

    iget v3, p0, LX/0GE3;->A01:I

    iget v2, p0, LX/0GE3;->A00:I

    iget-boolean v1, p0, LX/0GE3;->A04:Z

    new-instance v0, LX/0GE3;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Gw1(Ljava/lang/String;)LX/0PRL;
    .locals 4

    iget v3, p0, LX/0GE3;->A01:I

    iget v2, p0, LX/0GE3;->A00:I

    iget-boolean v1, p0, LX/0GE3;->A04:Z

    new-instance v0, LX/0GE3;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GE3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GE3;

    iget v1, p0, LX/0GE3;->A01:I

    iget v0, p1, LX/0GE3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GE3;->A00:I

    iget v0, p1, LX/0GE3;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GE3;->A04:Z

    iget-boolean v0, p1, LX/0GE3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GE3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GE3;->A03:Ljava/lang/String;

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

    iget v0, p0, LX/0GE3;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0GE3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GE3;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GE3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/0GE3;->A01:I

    iget v1, p0, LX/0GE3;->A00:I

    iget-boolean v3, p0, LX/0GE3;->A04:Z

    iget-object v2, p0, LX/0GE3;->A03:Ljava/lang/String;

    const-string v0, "CaptionsPhraseSelectedState(selectedRow="

    invoke-static {v4, v1, v0}, LX/0PRL;->A02(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLyrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
