.class public final LX/00G4;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04f7;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/16 v0, 0xf

    .line 268435457
    .line 268435458
    iput v0, p0, LX/00G4;->$t:I

    .line 268435459
    .line 268435460
    iput p5, p0, LX/00G4;->A00:I

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/00G4;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/00G4;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/00G4;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/00G4;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    iput v0, p0, LX/00G4;->$t:I

    iput-boolean p3, p0, LX/00G4;->A04:Z

    iput-object p1, p0, LX/00G4;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/07nn;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/00G4;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/00G4;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/00G4;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p4, p0, LX/00G4;->A04:Z

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/00G4;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/00G4;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/00G4;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-boolean p5, p0, LX/00G4;->A04:Z

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805846845
    iput p5, p0, LX/00G4;->$t:I

    .line 805846846
    iput-boolean p6, p0, LX/00G4;->A04:Z

    iput-object p2, p0, LX/00G4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/00G4;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/00G4;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v10, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    if-eqz v10, :cond_c

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    iget-object v6, v0, LX/03Rl;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/07qh;->A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v13, v9

    goto :goto_1

    :cond_3
    move-object v11, v9

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/00G4;->A04:Z

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07oh;

    instance-of v0, v1, LX/0pOY;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    check-cast v1, LX/0pOY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03CZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03CZ;->A00:LX/0pOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/00G4;->A00:I

    :goto_3
    invoke-virtual {v4, v3, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    const-string v1, ""

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/00G4;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/02Xf;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v3, LX/03CN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03CN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/00G4;->A00:I

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    new-instance v3, LX/03Bi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/00G4;->A00:I

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v3, LX/07oh;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v10, LX/03tV;->A01:LX/06ep;

    const-string v0, "ig_live_tap_mention"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-wide/16 v7, 0x0

    if-eqz v13, :cond_f

    invoke-static {v13, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    if-eqz v11, :cond_e

    invoke-static {v11, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    if-nez v9, :cond_9

    const-string v9, "0"

    :cond_9
    invoke-static {v2, v9}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v10, LX/03tV;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    if-eqz v3, :cond_d

    const-string v1, "comment_action_sheet"

    :goto_6
    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_d
    const-string v1, "header"

    goto :goto_6

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G4;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00G4;->A04:Z

    iget-object v2, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    if-nez v0, :cond_3

    iput v4, p0, LX/00G4;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, p0, LX/00G4;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, LX/00G4;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/00G4;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    const/4 v0, 0x5

    iput v0, p0, LX/00G4;->A00:I

    const-wide/16 v0, 0x6d6

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x6

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v1, p0, LX/00G4;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, p0, LX/00G4;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v6, v2, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x8

    iput v0, p0, LX/00G4;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v0, 0x43fa0000    # 500.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v6, v2, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x9

    iput v0, p0, LX/00G4;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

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
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G4;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00G4;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v2, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v0

    new-instance v4, LX/06uj;

    invoke-direct {v4, v0, v1}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0xb

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v1}, LX/0076;-><init>(LX/06kA;LX/06af;I)V

    iput v5, p0, LX/00G4;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G4;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/00G4;->A04:Z

    iget-object v2, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1, v2, v3}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    iget-object v0, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    invoke-static {v1, v0}, LX/04Da;->A00(LX/07mp;LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/00G4;->A03:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v4, p0, LX/00G4;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/00G4;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v6, LX/07qf;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v6, LX/07qf;

    iget-object v5, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/00G4;->A04:Z

    sget-object v3, LX/0XDc;->A04:LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0jau;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v6, p0, LX/00G4;->A03:Ljava/lang/Object;

    iput v7, p0, LX/00G4;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00G4;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, LX/04iE;

    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    iput v2, p0, LX/00G4;->A00:I

    invoke-virtual {v1, v0, p0}, LX/04iE;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G4;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/00G4;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v1, LX/04f7;

    iget-boolean v0, v1, LX/04f7;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04f7;->A02:Z

    :cond_2
    iget-object v0, p0, LX/00G4;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/00G4;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0059;

    invoke-direct {v0, v9, v2, v7, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v3, LX/0qe0;

    invoke-direct {v3, v0, v4}, LX/0qe0;-><init>(LX/07mp;I)V

    const-class v0, LX/0mQE;

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v0

    new-instance v2, LX/0oJj;

    invoke-direct {v2, v6, v0, v9}, LX/0oJj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    filled-new-array {v3, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v3

    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    new-instance v2, LX/0kbp;

    invoke-direct {v2, v4, v0, v8}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/0nGv;->A00:F

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v7, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v4, v3, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/00G4;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/00G4;

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G4;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-boolean v2, p0, LX/00G4;->A04:Z

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/06zy;

    invoke-direct {v0, v7, v4, v1, v2}, LX/06zy;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    if-nez v2, :cond_3

    const/16 v2, 0x46

    new-instance v0, LX/07A0;

    invoke-direct {v0, v7, v4, v2}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v4, p0, LX/00G4;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/00G4;->A02:Ljava/lang/Object;

    iput v8, p0, LX/00G4;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    iget-object v1, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/00G4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    iput v6, p0, LX/00G4;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/00G4;

    iget-object v5, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/00G4;->A04:Z

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xf

    new-instance v6, LX/06zy;

    invoke-direct/range {v6 .. v11}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v6, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    iput v4, p0, LX/00G4;->A00:I

    invoke-static {v2, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/00G4;

    iget-object v5, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/00G4;->A04:Z

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    new-instance v6, LX/06zy;

    invoke-direct/range {v6 .. v11}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v6, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G4;->A00:I

    invoke-static {v2, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00G4;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00G4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto :goto_0

    :cond_3
    iput v2, p0, LX/00G4;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G4;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Hk7;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00G4;->A03:Ljava/lang/Object;

    const/16 v1, 0x62

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0AGs;

    invoke-direct {v0, v3, v2}, LX/0AGs;-><init>(LX/0oac;LX/07nn;)V

    iput v4, p0, LX/00G4;->A00:I

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G4;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "update_quicksnap_mute_state_failure"

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135dd9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/00G4;->A04:Z

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    iput v3, p0, LX/00G4;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iput v4, p0, LX/00G4;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G4;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00G4;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00G4;->A03:Ljava/lang/Object;

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v1, v5}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/06uj;

    invoke-direct {v4, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0xa

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v1}, LX/0076;-><init>(LX/06kA;LX/06af;I)V

    iput v5, p0, LX/00G4;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v1, p0, LX/00G4;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    iget v9, p0, LX/00G4;->A00:I

    iget-boolean v10, p0, LX/00G4;->A04:Z

    iget-object v7, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v5, LX/04f7;

    iget-object v8, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/00G4;

    invoke-direct/range {v4 .. v10}, LX/00G4;-><init>(LX/04f7;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v8, p0, LX/00G4;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v4, LX/00G4;

    move-object v7, v4

    move-object v9, v2

    move-object v10, v6

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v4

    :pswitch_1
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    const/4 v12, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    const/4 v12, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    const/4 v12, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/00G4;->A04:Z

    const/4 v11, 0x5

    new-instance v4, LX/00G4;

    move-object v7, v4

    move-object v9, v1

    move-object v10, v6

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v4

    :pswitch_6
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/4 v12, 0x6

    goto :goto_0

    :pswitch_7
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v0, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    new-instance v4, LX/00G4;

    invoke-direct {v4, v0, v6, v1}, LX/00G4;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;Z)V

    iput-object p1, v4, LX/00G4;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/16 v12, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v8, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/00G4;->A04:Z

    const/16 v11, 0x9

    new-instance v4, LX/00G4;

    move-object v7, v4

    move-object v9, v1

    move-object v10, v6

    move v12, v0

    invoke-direct/range {v7 .. v12}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object p1, v4, LX/00G4;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-boolean v0, p0, LX/00G4;->A04:Z

    new-instance v4, LX/00G4;

    invoke-direct {v4, v1, v2, v6, v0}, LX/00G4;-><init>(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/07nn;Z)V

    iput-object p1, v4, LX/00G4;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_b
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/16 v12, 0xb

    goto :goto_0

    :pswitch_c
    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    const/16 v12, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    const/16 v12, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v9, p0, LX/00G4;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G4;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/00G4;->A04:Z

    iget-object v8, p0, LX/00G4;->A02:Ljava/lang/Object;

    const/16 v12, 0xe

    :goto_0
    new-instance v4, LX/00G4;

    move-object v7, v4

    move-object v11, v6

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v4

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    iget v0, p0, LX/00G4;->$t:I

    check-cast v4, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v4}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/00G4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00G4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/00G4;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/00G4;->A04:Z

    iget-object v2, p0, LX/00G4;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v1, LX/00G4;

    invoke-direct/range {v1 .. v6}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/00G4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/00G4;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/00G4;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1}, LX/00G4;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1}, LX/00G4;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1}, LX/00G4;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1}, LX/00G4;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/00G4;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/00G4;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1}, LX/00G4;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1}, LX/00G4;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1}, LX/00G4;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1}, LX/00G4;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1}, LX/00G4;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1}, LX/00G4;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/00G4;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/00G4;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00G4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q77;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/00G4;->A04:Z

    iget-object v1, p0, LX/00G4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Q44;

    invoke-direct {v0, v2}, LX/0Q44;-><init>(LX/0Q77;)V

    :goto_0
    check-cast v0, LX/07jl;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/00G4;->A03:Ljava/lang/Object;

    iput v4, p0, LX/00G4;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v2}, LX/0Q4O;-><init>(LX/0Q77;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_c
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
