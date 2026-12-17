.class public final Lcom/instagram/api/schemas/AudioInfo;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/AudioInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x31

    new-instance v0, LX/0lDd;

    invoke-direct {v0, v1}, LX/0lDd;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/AudioInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/DirectAudioFallbackUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTAudioInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/instagram/api/schemas/AudioInfo;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/AudioInfo;->A02:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/api/schemas/AudioInfo;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/AudioInfo;->A03:Ljava/lang/Long;

    iput-object p1, p0, Lcom/instagram/api/schemas/AudioInfo;->A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    iput-object p7, p0, Lcom/instagram/api/schemas/AudioInfo;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/AudioInfo;->A07:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/api/schemas/AudioInfo;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final B7S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final B7T()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final BNH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfe()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final BnS()Lcom/instagram/api/schemas/DirectAudioFallbackUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Fa;->A01(Lcom/instagram/api/schemas/AudioInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bpr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Ddf()I
    .locals 3

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, -0x7a8ed417

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0Ufl;->A00(Ljava/lang/Object;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5501084b

    invoke-static {v1, v0}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33cc88ab

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    return v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_1
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v1}, LX/06co;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    const/16 v0, 0x64

    return v0

    :cond_4
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Ddh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Ddi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03Fa;->A02(Lcom/instagram/api/schemas/AudioInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/AudioInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AudioInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioInfo;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioInfo;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0019;->A0O(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A03:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0019;->A0O(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A00:Lcom/instagram/api/schemas/DirectAudioFallbackUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/AudioInfo;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/000V;->A18(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
