.class public final Lcom/instagram/api/schemas/SocialContextInfo;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SocialContextInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/0Gwz;

.field public final A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public final A03:Lcom/instagram/user/model/User;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0lDQ;

    invoke-direct {v0, v1}, LX/0lDQ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/SocialContextInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Gwz;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object p8, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    iput-object p9, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0Gwz;

    iput p10, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    iput-object p4, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aet()LX/0dBr;
    .locals 1

    new-instance v0, LX/0SWO;

    invoke-direct {v0, p0}, LX/0dBr;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jdU;->A01(Lcom/instagram/api/schemas/SocialContextInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D9a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final D9d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final D9i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final D9j()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final D9o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final D9p()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final D9q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final D9u()LX/0Gwz;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0Gwz;

    return-object v0
.end method

.method public final D9x()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    return v0
.end method

.method public final Dej()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0jdU;->A02(LX/02gd;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/SocialContextInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0Gwz;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0Gwz;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    iget v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/000V;->A1A(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_5
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_3

    :cond_7
    invoke-static {p1, v0, v2}, LX/000V;->A15(Landroid/os/Parcel;Ljava/lang/Boolean;I)V

    return-void
.end method
