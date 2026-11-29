.class public final Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/0QN1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0T61;

    invoke-direct {v0, v1}, LX/0T61;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QN1;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTAdSourcedCommentSocialProof"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    iput-object p1, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdK()LX/0NRM;
    .locals 1

    new-instance v0, LX/0EQK;

    invoke-direct {v0, p0}, LX/0NRM;-><init>(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0OPN;->A00(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Djn()LX/0QN1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0OPN;->A01(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    iget v1, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    iget v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    iget-object v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    invoke-static {p1, v0}, LX/002L;->A14(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
