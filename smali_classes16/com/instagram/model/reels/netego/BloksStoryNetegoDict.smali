.class public final Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/0YEF;

.field public final A02:LX/0GHV;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YEF;LX/0GHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    iput p9, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    iput-boolean p10, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    iput-object p5, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    iput-object p2, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    iput-object p8, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    iput-boolean p13, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    iput-boolean p14, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    iput-boolean p15, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    iput-object p6, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfM()LX/0clU;
    .locals 1

    new-instance v0, LX/0WiV;

    invoke-direct {v0, p0}, LX/0clU;-><init>(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)V

    return-object v0
.end method

.method public final BBf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BVN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BVr()LX/0YEF;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    return-object v0
.end method

.method public final BoG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    return v0
.end method

.method public final BsV()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    return v0
.end method

.method public final Ccn()LX/0GHV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    return-object v0
.end method

.method public final D1R()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final D5H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    return v0
.end method

.method public final DHz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DWu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    return v0
.end method

.method public final Dtd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    return v0
.end method

.method public final GdE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const-string v2, "XDTBloksStoryNetegoDict"

    invoke-static {p0}, LX/0b0X;->A00(Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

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

    instance-of v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    iget v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
