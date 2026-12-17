.class public final Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0dHR;

.field public final A01:Lcom/instagram/user/model/TextAppTagDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x63

    new-instance v0, LX/0nJS;

    invoke-direct {v0, v1}, LX/0nJS;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0dHR;Lcom/instagram/user/model/TextAppTagDict;)V
    .locals 1

    const-string v0, "XDTTextAppCommunityGraduationFailure"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    iput-object p1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0dHR;

    return-void
.end method


# virtual methods
.method public final BfZ()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vd6;->A00(Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cpz()LX/0dHR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0dHR;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Vd6;->A01(LX/02gd;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0dHR;

    iget-object v0, p1, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0dHR;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0dHR;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailureImpl;->A00:LX/0dHR;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
