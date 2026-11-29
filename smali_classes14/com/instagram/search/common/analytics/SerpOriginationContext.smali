.class public final Lcom/instagram/search/common/analytics/SerpOriginationContext;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0S4j;

.field public final A01:LX/0dgd;

.field public final A02:LX/0S0G;

.field public final A03:LX/0S8J;

.field public final A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

.field public final A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5f

    new-instance v0, LX/0DnT;

    invoke-direct {v0, v1}, LX/0DnT;-><init>(I)V

    sput-object v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0S4j;LX/0dgd;LX/0S0G;LX/0S8J;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    iput-object p3, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    iput-object p1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    iput-object p7, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    iput-object p8, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    iput-object p9, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iput-object p2, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dgd;

    iput-object p6, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iput-object p10, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    sget-object v0, LX/0S8J;->A0F:LX/0S8J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0S8J;->A0G:LX/0S8J;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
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

    instance-of v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dgd;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dgd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dgd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    invoke-static {p1, v0}, LX/002L;->A14(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0S0G;

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0S4j;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0036;->A0i(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0036;->A0i(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0dgd;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/search/common/analytics/VisualSearchContext;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/search/common/analytics/PinnedMediaContext;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2
.end method
