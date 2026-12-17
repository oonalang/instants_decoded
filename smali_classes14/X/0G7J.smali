.class public final LX/0G7J;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

.field public final A02:LX/0DXg;

.field public final A03:LX/0DXh;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;LX/0DXg;LX/0DXh;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object p3, p0, LX/0G7J;->A03:LX/0DXh;

    iput-object p2, p0, LX/0G7J;->A02:LX/0DXg;

    iput p6, p0, LX/0G7J;->A00:I

    iput-object p4, p0, LX/0G7J;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0G7J;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0G7J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x29053a87

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G7J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G7J;

    iget-object v1, p0, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v0, p1, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7J;->A03:LX/0DXh;

    iget-object v0, p1, LX/0G7J;->A03:LX/0DXh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7J;->A02:LX/0DXg;

    iget-object v0, p1, LX/0G7J;->A02:LX/0DXg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G7J;->A00:I

    iget v0, p1, LX/0G7J;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G7J;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0G7J;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7J;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0G7J;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G7J;->A03:LX/0DXh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7J;->A02:LX/0DXg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0G7J;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7J;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7J;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
