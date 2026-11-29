.class public final Lcom/instagram/api/schemas/FeedDemotionControlDict;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0R2I;

.field public final A01:LX/0R0f;

.field public final A02:LX/0L7c;

.field public final A03:LX/0R3Z;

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

    const/16 v1, 0x61

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v1}, LX/0bAv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0R2I;LX/0R0f;LX/0L7c;LX/0R3Z;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTFeedDemotionControlDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    iput-object p9, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    iput-object p6, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iput-object p10, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    iput-object p4, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ahb()LX/0VdV;
    .locals 1

    new-instance v0, LX/0IJD;

    invoke-direct {v0, p0}, LX/0VdV;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    return-object v0
.end method

.method public final BjX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BjY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BjZ()LX/0R2I;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    return-object v0
.end method

.method public final Bja()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bjb()LX/0R0f;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    return-object v0
.end method

.method public final C1s()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aOx;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Dfb()LX/0L7c;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    return-object v0
.end method

.method public final DlN()LX/0R3Z;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aOx;->A02(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Ljava/util/Map;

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

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/002L;->A13(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
