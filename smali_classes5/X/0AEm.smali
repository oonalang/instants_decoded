.class public final LX/0AEm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0AEm;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0AEm;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x4

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0AEm;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AEm;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x6

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    const/4 v0, 0x7

    .line 805306374
    if-eq p3, v0, :cond_0

    .line 805306375
    .line 805306376
    const/16 v0, 0x8

    .line 805306377
    .line 805306378
    if-eq p3, v0, :cond_0

    .line 805306379
    .line 805306380
    const/16 v0, 0xa

    .line 805306381
    .line 805306382
    if-eq p3, v0, :cond_0

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0AEm;->A02:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306387
    .line 805306388
    .line 805306389
    return-void

    .line 805306390
    :cond_0
    iput-object p1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    .line 805306391
    .line 805306392
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AEm;)V
    .locals 1

    iput-object p0, p1, LX/0AEm;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0AEm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEm;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0AEm;)V
    .locals 1

    iput-object p0, p1, LX/0AEm;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AEm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04rr;->A05(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    iget-object v0, p0, LX/0AEm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/status/AvatarStatusRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    iget-object v0, p0, LX/0AEm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/store/AvatarStore;

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v0, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01(LX/05qm;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    iget-object v0, p0, LX/0AEm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    invoke-static {v0, p0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01(LX/0Y03;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A03(LX/0XuU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A05(LX/0Xvg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    iget-object v2, p0, LX/0AEm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00(LX/0Y03;LX/0nAg;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v2, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A02(LX/0XuU;LX/0nAg;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A04(LX/0Xvg;LX/0nAg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v0, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v0, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0AEm;->A01(Ljava/lang/Object;LX/0AEm;)V

    iget-object v1, p0, LX/0AEm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04rs;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/04rs;->A00(LX/04rs;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0AEm;->A00(Ljava/lang/Object;LX/0AEm;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04rr;->A04(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
