.class public final Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

.field public A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

.field public A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public A04:LX/03r9;

.field public A05:LX/02WR;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0nJR;

    invoke-direct {v0, v1}, LX/0nJR;-><init>(I)V

    sput-object v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A04:LX/03r9;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/08oL;->A00(LX/03r9;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16e28e78

    invoke-interface {v3, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x8231617

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L6T;

    invoke-direct {v0, v1}, LX/0L6T;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0DwQ;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03F1;->A0F()LX/03uV;

    move-result-object v0

    sget-object v5, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->A00:LX/0lw5;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x5c1ce28f

    invoke-interface {v0, v2}, LX/06cn;->CuM(I)Z

    move-result v10

    const v2, -0x2aff5e7

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x6134b9a9

    invoke-interface {v0, v2}, LX/06cn;->CuM(I)Z

    move-result v11

    const v2, 0x6fa7ddd8

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x50ae5c3c

    invoke-interface {v0, v2}, LX/06cn;->CuM(I)Z

    move-result v12

    const v2, -0x21d1c859

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v12}, LX/0lw5;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0VO8;

    move-result-object v2

    const v3, -0x2d2bebfb

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0S:Ljava/lang/String;

    const v3, 0x42c6b07b

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A07:Ljava/lang/Boolean;

    const v3, 0x223e7913

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0T:Ljava/lang/String;

    const v3, -0x3c86fc2b

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0L:Ljava/lang/Integer;

    const v3, -0x7ae418ed

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0U:Ljava/lang/String;

    const v3, -0x24acd8fd

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0M:Ljava/lang/Integer;

    const v3, -0x79a76d61

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0N:Ljava/lang/Integer;

    const v3, 0x3d247d89

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0V:Ljava/lang/String;

    const v3, 0x55b41fc7

    invoke-interface {v0, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0Svr;

    invoke-direct {v3, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    sget-object v5, LX/0O7L;->A0l:LX/0O7L;

    const v3, -0x350b185f    # -8025040.5f

    invoke-interface {v6, v5, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0O7L;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v3, v5}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0O7L;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v8, v1

    :cond_3
    iput-object v8, v2, LX/0jp3;->A0q:Ljava/util/List;

    const v3, -0xf23d832

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8

    const v3, -0x13b17c47

    invoke-interface {v5, v3}, LX/06cn;->CuM(I)Z

    move-result v7

    const v3, 0x5f139a30

    invoke-interface {v5, v3}, LX/06cn;->CuM(I)Z

    move-result v8

    const v3, 0x534a79c

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x9442e8

    invoke-interface {v5, v3}, LX/06cn;->CuM(I)Z

    move-result v9

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0dJR;->A08:LX/0dJR;

    const v3, -0x6080a0d6

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0dJR;

    new-instance v4, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0dJR;Ljava/lang/String;ZZZ)V

    :goto_4
    iget-object v3, v2, LX/0jp3;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v3, v4}, LX/0jHk;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    move-result-object v4

    :cond_4
    iput-object v4, v2, LX/0jp3;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    const v3, 0x1a15f439

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0W:Ljava/lang/String;

    const v3, 0x4c01e14

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A08:Ljava/lang/Boolean;

    const v3, -0x158fffa

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_5
    iput-object v3, v2, LX/0jp3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v3, -0xd2a3fc2

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0X:Ljava/lang/String;

    const v3, 0x433ed43c

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0Y:Ljava/lang/String;

    const v3, 0x71e87a03

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0Z:Ljava/lang/String;

    const v3, -0x2c942a0d

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0O:Ljava/lang/Integer;

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0a:Ljava/lang/String;

    sget-object v4, LX/0dIt;->A06:LX/0dIt;

    const v3, 0x5cd4461c

    invoke-interface {v0, v4, v3}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0r:Ljava/util/List;

    const v3, 0x3484895

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0P:Ljava/lang/Integer;

    const v3, 0x28aa7eec

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0b:Ljava/lang/String;

    const v3, 0x466b9515

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0c:Ljava/lang/String;

    const v3, 0x76851139

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A09:Ljava/lang/Boolean;

    const v3, 0x7de77e56

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0A:Ljava/lang/Boolean;

    const v3, -0x689dba61

    invoke-interface {v0, v3}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0s:Ljava/util/List;

    const v3, 0x50e88ed7

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0e:Ljava/lang/String;

    const v3, 0x3d9c868a

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0B:Ljava/lang/Boolean;

    const v3, 0x57a88c70

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0C:Ljava/lang/Boolean;

    const v3, -0x1e8e5abd

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0D:Ljava/lang/Boolean;

    const v3, 0xba75e6d

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0E:Ljava/lang/Boolean;

    const v3, 0x35a27cd6

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0F:Ljava/lang/Boolean;

    const v3, 0x72259d8e

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0G:Ljava/lang/Boolean;

    const v3, 0x228770b

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0f:Ljava/lang/String;

    sget-object v4, LX/08Ov;->A05:LX/08Ov;

    const v3, -0x895932b

    invoke-interface {v0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0gl7;->A00(Ljava/lang/String;)LX/05qa;

    move-result-object v3

    :goto_6
    iput-object v3, v2, LX/0jp3;->A02:LX/05qa;

    const v3, -0x6cbe95fc

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0g:Ljava/lang/String;

    const v3, -0x5b5b8473

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0Q:Ljava/lang/Integer;

    const v3, 0x456165c2

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0H:Ljava/lang/Boolean;

    const v3, 0x55a3f16c

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0i:Ljava/lang/String;

    const v3, 0x1f732207

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0j:Ljava/lang/String;

    const v3, 0x37976a34

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0k:Ljava/lang/String;

    const v3, 0x3774e27c

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0I:Ljava/lang/Boolean;

    sget-object v4, LX/0dJR;->A08:LX/0dJR;

    const v3, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dJR;

    iput-object v3, v2, LX/0jp3;->A00:LX/0dJR;

    const v3, 0x7b02fe2b

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0J:Ljava/lang/Boolean;

    const v3, 0x72c696cb

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/0jp3;->A0K:Ljava/lang/Boolean;

    sget-object v4, LX/0dIB;->A04:LX/0dIB;

    const v3, 0x3859fb3a

    invoke-interface {v0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/0jp3;->A03:LX/06aD;

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0jp3;->A0m:Ljava/lang/String;

    const v1, 0x1bf9a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0jp3;->A0n:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0jp3;->A0o:Ljava/lang/String;

    const v1, 0x1e997d8e

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0jp3;->A0R:Ljava/lang/Integer;

    const v1, -0x12844a3d

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0jp3;->A0p:Ljava/lang/String;

    invoke-virtual {v2}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    move-object v3, v1

    goto/16 :goto_6

    :cond_7
    move-object v3, v1

    goto/16 :goto_5

    :cond_8
    move-object v4, v1

    goto/16 :goto_4

    :cond_9
    iget-object v0, p0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
