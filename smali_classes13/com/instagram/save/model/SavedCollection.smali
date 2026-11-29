.class public final Lcom/instagram/save/model/SavedCollection;
.super LX/06ml;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

.field public A01:LX/0R4B;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/maps/model/MediaMapPin;

.field public A06:LX/0DT3;

.field public A07:LX/0QH2;

.field public A08:LX/0QK8;

.field public A09:Lcom/instagram/user/model/User;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0bAq;

    invoke-direct {v0, v1}, LX/0bAq;-><init>(I)V

    sput-object v0, Lcom/instagram/save/model/SavedCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/06mm;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0QK8;->A09:LX/0QK8;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/ArrayList;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    .line 268435483
    .line 268435484
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/0QK8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06mm;-><init>()V

    sget-object v0, LX/0QK8;->A09:LX/0QK8;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    iput-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A07:LX/0QH2;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/instagram/save/model/SavedCollection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    iget-object v6, v1, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    iget-object v15, v1, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    move-object/from16 v16, v0

    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v11, v1, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    iget-object v0, v0, LX/0QK8;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0R:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ir;)V

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    invoke-static {p1, v0}, LX/0QKN;->A05(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A1a(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
