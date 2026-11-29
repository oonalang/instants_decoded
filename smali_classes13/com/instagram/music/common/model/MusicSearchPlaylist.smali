.class public final Lcom/instagram/music/common/model/MusicSearchPlaylist;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0gAV;


# instance fields
.field public A00:LX/0R0G;

.field public A01:LX/0gbS;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(LX/0gbS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-instance v2, LX/0evO;

    invoke-direct {v2, p0, v0}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A02:LX/14ze;

    iput-object p1, p0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01:LX/0gbS;

    return-void
.end method


# virtual methods
.method public final A00()LX/0gbS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01:LX/0gbS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v0, v0, LX/0HKH;->A00:LX/0R4F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A03:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0A:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0H:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0I:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final Bcf()LX/0R0G;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00:LX/0R0G;

    return-object v0
.end method

.method public final Cxm()LX/0R4F;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v0, v0, LX/0HKH;->A00:LX/0R4F;

    return-object v0
.end method

.method public final D0R()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v0, v0, LX/0HKH;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v0

    check-cast v0, LX/0HKH;

    iget-object v0, v0, LX/0HKH;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A00()LX/0gbS;

    move-result-object v2

    const v1, 0x1db8b803

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x2bf6b357

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object v2, LX/0R4F;->A08:LX/0R4F;

    const v1, 0x30ad1987

    invoke-interface {v4, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x5decfb0a

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
