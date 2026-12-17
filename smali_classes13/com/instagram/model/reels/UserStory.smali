.class public final Lcom/instagram/model/reels/UserStory;
.super LX/0JTX;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/model/reels/UserStoryIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public final A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

.field public final A02:Lcom/instagram/model/reels/ReelResponseItemIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/UserStory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V
    .locals 1

    const-string v0, "XDTUserStory"

    invoke-direct {p0, v0}, LX/0JTX;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iput-object p3, p0, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object p2, p0, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfL()LX/0U6l;
    .locals 1

    new-instance v0, LX/0O8F;

    invoke-direct {v0, p0}, LX/0U6l;-><init>(Lcom/instagram/model/reels/UserStoryIntf;)V

    return-object v0
.end method

.method public final BDp()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VZn;->A00(Lcom/instagram/model/reels/UserStoryIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final DW1()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VZn;->A01(LX/02gd;Lcom/instagram/model/reels/UserStoryIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/model/reels/UserStory;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/UserStory;

    iget-object v1, p0, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    iget-object v0, p1, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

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

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
