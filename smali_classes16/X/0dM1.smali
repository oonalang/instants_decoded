.class public final LX/0dM1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mzP;

.field public final A01:LX/0jEO;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dM1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0dM1;->A00:LX/0mzP;

    iput-object p2, p0, LX/0dM1;->A01:LX/0jEO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0dM1;

    iget-object v1, p0, LX/0dM1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0dM1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dM1;->A00:LX/0mzP;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0dM1;->A00:LX/0mzP;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/0dM1;->A01:LX/0jEO;

    iget-object v0, p1, LX/0dM1;->A01:LX/0jEO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_0
    invoke-static {v0}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/0dM1;->A00:LX/0mzP;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0dM1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-object v1, p0, LX/0dM1;->A00:LX/0mzP;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/0dM1;->A01:LX/0jEO;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0dM1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0dM1;->A00:LX/0mzP;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0lxH;->A02:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0dM1;->A01:LX/0jEO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jEO;->A02()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "ID = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Image = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Video = "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
