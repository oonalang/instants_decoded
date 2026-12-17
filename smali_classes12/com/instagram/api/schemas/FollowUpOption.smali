.class public final Lcom/instagram/api/schemas/FollowUpOption;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/FollowUpOptionIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0lDg;

    invoke-direct {v0, v1}, LX/0lDg;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/FollowUpOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object p3, p0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    iput-object p4, p0, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Ru1;->A00(Lcom/instagram/api/schemas/FollowUpOptionIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D7B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    return v0
.end method

.method public final DG7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Ru1;->A01(Lcom/instagram/api/schemas/FollowUpOptionIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/FollowUpOption;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/FollowUpOption;

    iget-object v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
