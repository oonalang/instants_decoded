.class public final Lcom/instagram/api/schemas/TextEntityRange;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextEntityRangeIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/api/schemas/TextEntityIntf;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x47

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextEntityRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/TextEntityIntf;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    iput-object p2, p0, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    iput p3, p0, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Af7()LX/0ccB;
    .locals 1

    new-instance v0, LX/0SXa;

    invoke-direct {v0, p0}, LX/0ccB;-><init>(Lcom/instagram/api/schemas/TextEntityRangeIntf;)V

    return-object v0
.end method

.method public final BkB()Lcom/instagram/api/schemas/TextEntityIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eev;->A00(Lcom/instagram/api/schemas/TextEntityRangeIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CX1()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eev;->A01(Lcom/instagram/api/schemas/TextEntityRangeIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextEntityRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextEntityRange;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    iget v0, p1, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A01:Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A00(Landroid/os/Parcel;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/api/schemas/TextEntityRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
