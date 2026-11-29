.class public final Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QZ7;

.field public final A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0bAw;

    invoke-direct {v0, v1}, LX/0bAw;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QZ7;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTStoryPromptParticipationFrictionInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    iput-object p1, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    iput-object p5, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Asg()LX/0UoA;
    .locals 1

    new-instance v0, LX/0J5O;

    invoke-direct {v0, p0}, LX/0UoA;-><init>(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;)V

    return-object v0
.end method

.method public final BVO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BVP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BVQ()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aby;->A01(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CCZ()LX/0QZ7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aby;->A02(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    invoke-static {p1, v0}, LX/0393;->A0G(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
