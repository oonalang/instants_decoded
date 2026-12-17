.class public final LX/0AEz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0AEz;->$t:I

    iput-object p1, p0, LX/0AEz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AEz;)LX/07yt;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v1, p1, LX/0AEz;->A00:I

    check-cast v0, LX/0J3k;

    iget-object v0, v0, LX/0J3k;->A07:LX/07yt;

    return-object v0
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0AEz;->$t:I

    iget-object v2, p0, LX/0AEz;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x18

    :goto_0
    new-instance v0, LX/0AEz;

    invoke-direct {v0, v2, p1, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AEz;->$t:I

    check-cast p1, LX/07nn;

    iget-object v2, p0, LX/0AEz;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x18

    :goto_0
    new-instance v1, LX/0AEz;

    invoke-direct {v1, v2, p1, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AEz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0AEz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v4, :cond_c

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, p0, LX/0AEz;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, p0, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, p0, LX/0AEz;->A00:I

    check-cast v3, LX/04ta;

    iget-object v2, v3, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0qUM;

    invoke-direct {v0, v3, v1}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v5, p0, LX/0AEz;->A00:I

    check-cast v3, LX/04ta;

    iget-object v2, v3, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0qUM;

    invoke-direct {v0, v3, v1}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v0

    iput v1, p0, LX/0AEz;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0AEz;->A00(Ljava/lang/Object;LX/0AEz;)LX/07yt;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0AEz;->A00(Ljava/lang/Object;LX/0AEz;)LX/07yt;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0AEz;->A00(Ljava/lang/Object;LX/0AEz;)LX/07yt;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0AEz;->A00(Ljava/lang/Object;LX/0AEz;)LX/07yt;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0AEz;->A00(Ljava/lang/Object;LX/0AEz;)LX/07yt;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v0, v0, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Qy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v2

    sget-object v1, LX/05B2;->A04:LX/05B2;

    iput v3, p0, LX/0AEz;->A00:I

    const-string v0, "split_by_type"

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-static {v0, p0}, LX/07hV;->A00(LX/0DpO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AEz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v6, LX/0xb4;

    invoke-direct {v6, v0}, LX/0xb4;-><init>(I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0x12

    new-instance v3, LX/0AFA;

    invoke-direct {v3, v6, v7, v5, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0AFA;

    invoke-direct {v2, v6, v7, v5, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0owd;

    invoke-direct {v0, v7, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0AEz;->A00:I

    new-instance v0, LX/0AIj;

    invoke-direct {v0, v1, v5}, LX/0AIj;-><init>(Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;LX/07nn;)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_d
    iget v1, p0, LX/0AEz;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v5, LX/05ry;

    iput v0, p0, LX/0AEz;->A00:I

    check-cast v5, Landroidx/datastore/migrations/SharedPreferencesMigration;

    iget-object v4, v5, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v5, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    if-nez v3, :cond_1

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroidx/datastore/migrations/SharedPreferencesMigration;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, v5, Landroidx/datastore/migrations/SharedPreferencesMigration;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Unable to delete SharedPreferences: "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    goto/16 :goto_4

    :cond_3
    const-string v1, "Unable to delete migrated keys from SharedPreferences."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A03(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v0, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_12
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v0, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_6
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iput v1, p0, LX/0AEz;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06h9;->A00(Ljava/lang/String;)LX/02Vo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v0

    iput v1, p0, LX/0AEz;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_b
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015p;

    iput v1, p0, LX/0AEz;->A00:I

    iget-object v1, v0, LX/015p;->A00:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v1, LX/04kR;

    invoke-virtual {v1}, LX/04kR;->A0I()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11

    iput v3, p0, LX/0AEz;->A00:I

    invoke-static {v1, p0}, LX/04kR;->A00(LX/04kR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_11

    :cond_c
    return-object v2

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v4, LX/08bH;

    iget-object v6, v4, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v9

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_f

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd98

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x285feb

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x38c7d73a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/05HC;->A04:LX/05HC;

    const v0, -0x4b4b39b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_f
    sget-object v7, LX/05HC;->A03:LX/05HC;

    const/4 v5, 0x0

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/05i5;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v6}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v6

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd98

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x285feb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x38c7d73a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, LX/05HC;->A04:LX/05HC;

    const v0, -0x4cdee74c

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_10

    const/4 v5, 0x1

    :cond_10
    iget-object v0, v6, LX/05i5;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x329

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iput-boolean v3, v4, LX/08bH;->A02:Z

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0AOv;->A00:LX/0AOv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "CrosspostToBarcelonaSettingsQuery"

    const-string v6, "me"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    iget-object v0, p0, LX/0AEz;->A01:Ljava/lang/Object;

    check-cast v0, LX/08bH;

    iget-object v0, v0, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v3, p0, LX/0AEz;->A00:I

    invoke-static {v0, v4, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    return-object v2

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
