.class public final Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/PageInfo;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0UhV;->A00(I)LX/0UhV;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x7a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A02:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A03:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    return-void
.end method


# virtual methods
.method public final BTG()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BgT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Te8;->A01(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CbQ()Lcom/instagram/api/schemas/PageInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    return-object v0
.end method

.method public final Dvt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Te8;->A02(LX/02gd;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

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

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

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
.end method
