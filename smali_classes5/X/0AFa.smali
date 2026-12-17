.class public final LX/0AFa;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0AFa;->$t:I

    iput-object p1, p0, LX/0AFa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFa;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    return-object p0
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AFa;->$t:I

    iget-object v3, p0, LX/0AFa;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/0AFa;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0AFa;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07oS;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04x7;

    iget-object v1, v0, LX/04x7;->A01:LX/07yt;

    const/16 v0, 0x24

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_b

    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/16 v0, 0xa

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Fd;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    iget-object v1, v0, LX/07Fd;->A01:LX/07yt;

    const/16 v0, 0x15

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Fd;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    iget-object v1, v0, LX/07Fd;->A01:LX/07yt;

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    iget-object v2, v0, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Et;->A00:LX/04Et;

    invoke-virtual {v1, v0, v0, v2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "accounts/update_profile_name/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-static {v1, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x72771d3e

    invoke-virtual {v1, v0, p0}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v2, v0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    iget-object v1, v0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v3, p0, LX/0AFa;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kx;

    iget-object v1, p0, LX/0AFa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, p0, LX/0AFa;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07oS;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04x7;

    iget-object v1, v0, LX/04x7;->A01:LX/07yt;

    const/16 v0, 0x25

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Mg;

    iget-object v0, v0, LX/07Mg;->A02:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v6

    iget-object v0, p0, LX/0AFa;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Fd;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    iget-object v1, v0, LX/07Fd;->A01:LX/07yt;

    const/16 v0, 0x12

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Fd;

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    iget-object v1, v0, LX/07Fd;->A01:LX/07yt;

    const/16 v0, 0x13

    invoke-static {v1, v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v7, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v7}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v7}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v6

    if-eqz v1, :cond_0

    const-string v0, "ads_free_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v6, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v5, :cond_1

    const-string v0, "dismissed_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    const-string v0, "visited_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v1, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v6

    const-string v0, "dismissed_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v6, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v1, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v6

    const-string v0, "visited_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v6, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v6

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0ddw;

    iget-object v0, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput v2, p0, LX/0AFa;->A00:I

    invoke-interface {v6, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFa;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_7

    :cond_4
    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    iget-object v5, v0, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0AFa;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v7, p0, LX/0AFa;->A00:I

    invoke-static {v6, v4, p0, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v2, v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    iget-object v0, v2, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput v5, p0, LX/0AFa;->A00:I

    invoke-static {v2, v4, v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(LX/0ddw;Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/06h9;->A00(Ljava/lang/String;)LX/02Vo;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    iget-object v0, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, p0, LX/0AFa;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v4, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/16 v1, 0x9

    goto :goto_5

    :pswitch_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v4

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v5, p0, LX/0AFa;->A00:I

    check-cast v4, LX/04ta;

    iget-object v2, v4, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x2

    goto :goto_4

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v3

    iget-object v2, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v4, p0, LX/0AFa;->A00:I

    check-cast v3, LX/04ta;

    iget-object v1, v3, LX/04ta;->A01:LX/07yt;

    new-instance v0, LX/0qSB;

    invoke-direct {v0, v2, v3, v4}, LX/0qSB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, p0, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_6

    :pswitch_19
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v4

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v5, p0, LX/0AFa;->A00:I

    check-cast v4, LX/04ta;

    iget-object v2, v4, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x3

    goto :goto_4

    :pswitch_1a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v4

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v5, p0, LX/0AFa;->A00:I

    check-cast v4, LX/04ta;

    iget-object v2, v4, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x0

    :goto_4
    new-instance v0, LX/0qSB;

    invoke-direct {v0, v3, v4, v1}, LX/0qSB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    return-object v6

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1, p0}, LX/0AFa;->A00(Ljava/lang/Object;LX/0AFa;)Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    move-result-object v0

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v4, p0, LX/0AFa;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/16 v1, 0xc

    :goto_5
    new-instance v0, LX/0A9e;

    invoke-direct {v0, v3, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v3, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFa;->A00:I

    check-cast v4, LX/0J3k;

    iget-object v2, v4, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0xa

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v3, v4, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v4, p0, LX/0AFa;->A02:Ljava/lang/String;

    iput v2, p0, LX/0AFa;->A00:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, LX/0J3k;

    iget-object v2, v1, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v4, v3, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    if-ne v3, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    iget-object v0, p0, LX/0AFa;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v2, p0, LX/0AFa;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    :cond_b
    return-object v3

    :pswitch_1e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFa;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_12

    const-string v1, "episode_index"

    :try_start_0
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "last_seen_time_ms"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v2, "media_id"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const-string v2, "playlist_title"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    const-string v2, "owner_username"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    const-string v2, "total_duration_ms"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_a
    const-string v6, "episode_order"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_d
    new-instance v1, LX/02XF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/02XF;->A00:I

    iput-wide v4, v1, LX/02XF;->A02:J

    iput-object v10, v1, LX/02XF;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/02XF;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/02XF;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/02XF;->A03:J

    iput v0, v1, LX/02XF;->A01:I

    goto :goto_b

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v9

    :cond_12
    return-object v9

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_c
    .end packed-switch
.end method
