.class public final Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:LX/0DGM;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0DGM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 1

    invoke-static {p4, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "XDTTextAppShareableMetricCardAttachmentInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0DGM;

    iput-wide p5, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    return-void
.end method


# virtual methods
.method public final BK9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final BjU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XIm;->A01(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COy()LX/0DGM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0DGM;

    return-object v0
.end method

.method public final COz()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    return-wide v0
.end method

.method public final DCG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dbs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0XIm;->A02(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0DGM;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0DGM;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    iget-wide v1, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0DGM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A01:LX/0DGM;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
