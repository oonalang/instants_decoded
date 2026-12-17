.class public final Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/08OC;

.field public A01:LX/02WD;

.field public A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

.field public A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

.field public A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

.field public A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0nJS;

    invoke-direct {v0, v1}, LX/0nJS;-><init>(I)V

    sput-object v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    invoke-static {p1, v0}, LX/0XmA;->A03(Landroid/os/Parcel;LX/06ik;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
