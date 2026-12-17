.class public final Lcom/instagram/api/schemas/FeedDemotionControlDict;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0MV9;

.field public final A01:LX/0MU2;

.field public final A02:LX/0MWV;

.field public final A03:LX/0YS0;

.field public final A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0lDg;

    invoke-direct {v0, v1}, LX/0lDg;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0MV9;LX/0MU2;LX/0MWV;LX/0YS0;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0MV9;

    iput-object p9, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0MU2;

    iput-object p6, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iput-object p10, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0MWV;

    iput-object p4, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0YS0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AeP()LX/0Rf9;
    .locals 1

    new-instance v0, LX/0HOF;

    invoke-direct {v0, p0}, LX/0Rf9;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    return-object v0
.end method

.method public final BQM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BQN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BQO()LX/0MV9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0MV9;

    return-object v0
.end method

.method public final BQP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BQQ()LX/0MU2;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0MU2;

    return-object v0
.end method

.method public final Bj6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0TSN;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Brt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DPY()LX/0MWV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0MWV;

    return-object v0
.end method

.method public final DVO()LX/0YS0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0YS0;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0TSN;->A02(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0MV9;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0MV9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0MU2;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0MU2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0MWV;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0MWV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0YS0;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0YS0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0MV9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0MU2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0MWV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0YS0;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0MV9;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0MU2;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0MWV;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0YS0;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
