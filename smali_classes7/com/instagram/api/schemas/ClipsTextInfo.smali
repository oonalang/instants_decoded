.class public final Lcom/instagram/api/schemas/ClipsTextInfo;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ClipsTextInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:D

.field public final A07:D

.field public final A08:D

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/08Ns;

.field public final A0C:LX/0O5p;

.field public final A0D:LX/0dIr;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/0lDI;

    invoke-direct {v0, v1}, LX/0lDI;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ClipsTextInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/08Ns;LX/0O5p;LX/0dIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDDDDDDII)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "XDTClipsTextInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    iput-object p4, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    iput-wide p9, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    iput-wide p11, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    iput-wide p13, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    iput-object p6, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    iput-object p7, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    iput-object p3, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    move/from16 v0, p28

    iput v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AeK()LX/0CjN;
    .locals 1

    new-instance v0, LX/059D;

    invoke-direct {v0, p0}, LX/0CjN;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    return-object v0
.end method

.method public final B2g()LX/08Ns;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    return-object v0
.end method

.method public final B45()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final BO4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final Bh0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Bjr()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    return-wide v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Bks;->A00(Lcom/instagram/api/schemas/ClipsTextInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bs5()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    return-wide v0
.end method

.method public final C0O()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    return-wide v0
.end method

.method public final CX6()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    return-wide v0
.end method

.method public final CX8()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    return-wide v0
.end method

.method public final Cwy()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    return-wide v0
.end method

.method public final CyD()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    return-wide v0
.end method

.method public final DCa()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    return-wide v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final DLP()LX/0O5p;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    return-object v0
.end method

.method public final DLV()LX/0dIr;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    return-object v0
.end method

.method public final DeK()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    return-wide v0
.end method

.method public final DfN()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    return v0
.end method

.method public final Dqg()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Bks;->A01(Lcom/instagram/api/schemas/ClipsTextInfoIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ClipsTextInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    iget v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    iget v0, p1, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/08Ns;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0I:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0O5p;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0D:LX/0dIr;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/instagram/api/schemas/ClipsTextInfo;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
