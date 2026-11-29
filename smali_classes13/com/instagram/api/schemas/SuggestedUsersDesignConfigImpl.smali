.class public final Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QZ3;

.field public final A01:LX/0QpF;

.field public final A02:LX/0QqE;

.field public final A03:LX/0QqH;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/0bAw;

    invoke-direct {v0, v1}, LX/0bAw;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QZ3;LX/0QpF;LX/0QqE;LX/0QqH;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTSuggestedUsersDesignConfig"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    iput-object p2, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    iput-object p5, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    iput-object p4, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AtY()LX/0UoB;
    .locals 1

    new-instance v0, LX/0J9z;

    invoke-direct {v0, p0}, LX/0UoB;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WgT;->A00(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DQJ()LX/0QZ3;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    return-object v0
.end method

.method public final DXB()LX/0QpF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    return-object v0
.end method

.method public final DXD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DXJ()LX/0QqE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    return-object v0
.end method

.method public final DpH()LX/0QqH;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WgT;->A01(Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/002L;->A13(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
