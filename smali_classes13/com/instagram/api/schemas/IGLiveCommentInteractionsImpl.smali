.class public final Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGLiveCommentInteractions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0lDc;

    invoke-direct {v0, v1}, LX/0lDc;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 1

    const-string v0, "XDTIGLiveCommentInteractions"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    iput-boolean p2, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    iput-boolean p3, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    iput-boolean p4, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    return-void
.end method


# virtual methods
.method public final B3u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    return v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VEp;->A00(Lcom/instagram/api/schemas/IGLiveCommentInteractions;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ds1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    return v0
.end method

.method public final DyY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    return v0
.end method

.method public final DyZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VEp;->A01(Lcom/instagram/api/schemas/IGLiveCommentInteractions;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
