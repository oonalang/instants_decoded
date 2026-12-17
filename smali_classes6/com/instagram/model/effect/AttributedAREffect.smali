.class public final Lcom/instagram/model/effect/AttributedAREffect;
.super Lcom/instagram/model/effect/AREffect;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/07Yb;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/07d6;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0ARt;

    invoke-direct {v0, v1}, LX/0ARt;-><init>(I)V

    sput-object v0, Lcom/instagram/model/effect/AttributedAREffect;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/model/effect/AttributedAREffect;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/model/effect/AttributedAREffect;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput p10, p0, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    if-eqz p11, :cond_0

    sget-object v0, LX/07d6;->A04:LX/07d6;

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A04:LX/07d6;

    iput-object p8, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0F:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0G:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0E:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0D:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A01:LX/07Yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    sget-object v0, LX/07d6;->A03:LX/07d6;

    goto :goto_0
.end method


# virtual methods
.method public final AVv(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A04:LX/07d6;

    new-instance v0, LX/0ArO;

    invoke-direct {v0, v1, v2}, LX/0ArO;-><init>(LX/07d6;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final Cy4()LX/07d6;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A04:LX/07d6;

    return-object v0
.end method

.method public final Cy7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Cy8()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CyA()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E5s()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A04:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GNJ(LX/07d6;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A04:LX/07d6;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/model/effect/AttributedAREffect;->A04:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0F:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0G:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0E:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/effect/AttributedAREffect;->A01:LX/07Yb;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
