.class public final LX/0087;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pwB;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTCommentPrompt"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0087;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0087;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0087;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dgJ;->A00(LX/0pwB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cbq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0087;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CtQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0087;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0087;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dgJ;->A01(LX/02gd;LX/0pwB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0087;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0087;

    iget-object v1, p0, LX/0087;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0087;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0087;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0087;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0087;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    iget-object v0, p1, LX/0087;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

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

    iget-object v0, p0, LX/0087;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0087;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0087;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
