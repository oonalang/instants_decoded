.class public final LX/0Lcy;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/028H;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lcy;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/028K;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Lcy;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x29

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lcy;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Lcy;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Lcy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0Lcy;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwl;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Lcy;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwm;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;
    .locals 1

    new-instance v0, LX/0Lcy;

    invoke-direct {v0, p0, p1, p2}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0Lcy;)V
    .locals 1

    iput-object p0, p1, LX/0Lcy;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Lcy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Lcy;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0Lcy;)V
    .locals 1

    iput-object p0, p1, LX/0Lcy;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Lcy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Lcy;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v0, p0, LX/0Lcy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwy;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    invoke-static {v0, p0}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v2, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00(LX/03Y1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B(LX/00gL;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicSearchFilterRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicSearchFilterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/MusicSearchFilterRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A01(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwx;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwx;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwx;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Se;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Se;->A00(Lcom/instagram/common/gallery/Medium;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v2, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, LX/02M9;->A05(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v2, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Nk;

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v8}, LX/09Nk;->A00(LX/03vh;LX/0Cnj;Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A01(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0KxA;->A01(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dnz;

    invoke-virtual {v0, p0}, LX/0Dnz;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwy;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A01(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwx;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwx;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A01(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0KxA;->A01(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DiN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0DiN;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ddh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Ddh;->A04(LX/0BcE;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v3, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BcH;

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v9}, LX/0BcH;->A00(Ljava/io/OutputStream;Ljava/util/List;LX/07nn;FJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/02O7;

    invoke-static {v0, p0}, LX/02O7;->A05(LX/02O7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Uc;

    invoke-virtual {v0, p0}, LX/09Uc;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwz;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Nx;

    invoke-virtual {v0, p0}, LX/09Nx;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Kd;

    invoke-virtual {v0, p0}, LX/09Kd;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Pj;

    invoke-virtual {v0, p0}, LX/09Pj;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A01(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0KxA;->A01(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/09My;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09My;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/028K;

    invoke-static {v0, p0}, LX/028K;->A06(LX/028K;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/028K;

    invoke-static {v0, p0}, LX/028K;->A07(LX/028K;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwz;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/028H;

    invoke-static {v0, p0}, LX/028H;->A06(LX/028H;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/028H;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/028H;->A05(LX/028H;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v3, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v3, LX/028H;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/028H;->A01(LX/028H;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bc0;

    invoke-virtual {v0, p0}, LX/0Bc0;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HfO;

    invoke-static {v0, p0}, LX/0HfO;->A01(LX/0HfO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0Lcy;->A03(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CnP;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0CnP;->A00(LX/06ie;LX/0CnP;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Xs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07Xs;->A0J(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Lg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Lg;->A00(LX/0D0S;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A00(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwz;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    invoke-static {p0}, LX/0Lcy;->A01(LX/0Lcy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v0, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0KxA;->A01(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0Lcy;->A04(Ljava/lang/Object;LX/0Lcy;)V

    iget-object v1, p0, LX/0Lcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
