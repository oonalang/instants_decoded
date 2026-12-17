.class public final LX/0Tbd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/07Vt;Ljava/util/List;I)V
    .locals 1

    iput p4, p0, LX/0Tbd;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    iget v0, p0, LX/0Tbd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0Kp9;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ec9;

    iget-object v3, v0, LX/0Ec9;->A02:LX/0Mzx;

    if-eqz v3, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    iget-object v2, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5d190e87

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0Mzx;->A06(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mfy;

    iget-object v2, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Vt;

    iget-object v1, v2, LX/07Vt;->A03:LX/0BfR;

    iget-object v0, v2, LX/07Vt;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v0, v4}, LX/0BfR;->A01(Landroid/view/View;LX/0Mfy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/07Vt;->A04:LX/0Ua1;

    iget-object v0, v2, LX/07Vt;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface/range {v3 .. v8}, LX/0Ua1;->FPn(LX/0Mfy;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Vt;

    iget-object v3, v1, LX/07Vt;->A04:LX/0Ua1;

    iget-object v0, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfy;

    iget-object v1, v1, LX/07Vt;->A01:LX/06ey;

    iget-object v0, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v3, v1, v2, v0, v4}, LX/0Ua1;->FPo(LX/06ey;LX/0Mfy;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0HHo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0lBp;->A00:LX/0lBp;

    iget-object v0, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LRf;

    iget-object v7, v0, LX/0LRf;->A03:LX/06ey;

    iget-object v8, v0, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CKx;

    iget-object v0, v2, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v6

    sget-object v4, LX/0YnE;->A0A:LX/0YnE;

    iget-object v0, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v2, LX/0CKx;->A03:Z

    goto/16 :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EUN;

    iget-object v3, v6, LX/0EUN;->A04:LX/0Dlf;

    iget-object v8, v3, LX/0Dlf;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jCW;

    const/4 v4, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0jCW;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0EUN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0EUN;->A01:LX/06ey;

    iget-object v2, v3, LX/0Dlf;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0Dlf;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0Dlf;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_subtitles_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v10}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v4, v3}, LX/01Z1;->A11(LX/01A8;I)V

    const-string v1, ""

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "original_language"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v3, "on"

    const-string v2, "off"

    move-object v1, v2

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "caption_consumption_setting"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v2

    :cond_5
    const-string v0, "translation_consumption_setting"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_6
    invoke-virtual {v5}, LX/0R7H;->A01()V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MzY;

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qo3;

    iget-object v1, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KIV;

    if-eqz p1, :cond_0

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewItem<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KIV;->A00:LX/0nih;

    invoke-interface {v0, p1}, LX/0nih;->FkJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qo3;

    iget-object v1, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KJV;

    if-eqz p1, :cond_0

    const/16 v0, 0x316

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KJV;->A00:LX/0nif;

    invoke-interface {v0, p1}, LX/0nif;->FkJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-object v1, v3, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RjM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/0HHo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v3

    iget-object v2, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mh5;

    iget-object v0, v2, LX/0Mh5;->A03:LX/0XCT;

    iget-object v7, v0, LX/0lwp;->A00:LX/0Uiu;

    iget-object v8, v2, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v6

    sget-object v4, LX/0YnE;->A0A:LX/0YnE;

    iget-object v0, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v2, LX/0Mh5;->A0C:Z

    :goto_3
    invoke-static {v8}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v8}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const-string v10, ""

    invoke-virtual/range {v3 .. v13}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Tbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0Tbd;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tbd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MzY;

    :goto_4
    sget-object v0, LX/0HHL;->A0B:LX/0HHL;

    invoke-static {v0, v1}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
