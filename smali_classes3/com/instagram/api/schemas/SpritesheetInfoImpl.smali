.class public final Lcom/instagram/api/schemas/SpritesheetInfoImpl;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SpritesheetInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0lDQ;

    invoke-direct {v0, v1}, LX/0lDQ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTSpritesheetInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    iput-object p8, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jdY;->A01(Lcom/instagram/api/schemas/SpritesheetInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bpx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CK6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Csx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final DBy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DO2()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final DO5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DOK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DON()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DRE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DaL()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jdY;->A02(Lcom/instagram/api/schemas/SpritesheetInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0B:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A00:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0019;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;->A01:Ljava/lang/Double;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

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

    :cond_2
    invoke-static {p1, v0}, LX/000V;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
