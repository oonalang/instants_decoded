.class public final LX/0SB6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SB6;->$t:I

    iput-object p1, p0, LX/0SB6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SB6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "media null in getLinkifiedText; skipping link decoration"

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX8;

    invoke-virtual {v2}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v1

    const-string v0, "is_caption"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_pk"

    :goto_0
    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iget-object v0, v1, LX/02Ca;->A15:LX/01tR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/01tR;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/02Ca;->A0z:LX/02Di;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5a151f39

    const-string v0, "ClipsViewerFlashMediaController.removeItemsFromCache"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0Aw3;->A00:LX/0PGf;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aw3;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/02Di;->A05:LX/07wd;

    invoke-interface {v0, v1}, LX/07wd;->G7z(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5eeab272

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0WvM;

    iget-object v0, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v3

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v2, v0, LX/0HhW;->A0N:LX/0ERz;

    sget-object v1, LX/0Nd1;->A00:LX/0Nd1;

    iget-object v0, v2, LX/0ERz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0Nd1;->A04(Lcom/instagram/common/session/UserSession;LX/0WvM;)LX/0OrC;

    move-result-object v0

    iput-object v0, v2, LX/0ERz;->A00:LX/0Yb2;

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, LX/0WvM;

    iget-object v0, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v3

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v2, v0, LX/0HhW;->A0G:LX/0EUL;

    instance-of v0, p1, LX/0FHw;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0FHw;

    if-eqz p1, :cond_4

    new-instance v1, LX/0E8N;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object p1, v1, LX/0E8N;->A00:LX/0FHw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v2, LX/0EUL;->A00:LX/0Yb2;

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v3

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v8, v0, LX/0HhW;->A0Q:LX/0ER1;

    iget-object v0, v8, LX/0ER1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CHa;

    iget-object v1, v0, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1b3b9ccf

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2, v5}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    iput-object v5, v8, LX/0ER1;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    iget-object v0, v8, LX/0ER1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0ER1;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHa;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0ER1;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0ER1;->A04:Ljava/util/List;

    iget-object v0, v1, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v9, -0x1b3b9ccf

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v0, v7, v9}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, -0xfd6772a

    invoke-static {v0, v6}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0ER1;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CHa;

    iget-object v0, v0, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v9}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    iput-object v4, v8, LX/0ER1;->A05:Ljava/util/List;

    goto :goto_6

    :pswitch_5
    check-cast p1, LX/0WvM;

    iget-object v0, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0V:LX/0BGi;

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_8

    check-cast p1, LX/0FHw;

    :goto_5
    iget-object v0, v1, LX/0BGi;->A02:LX/0FHw;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0BGi;->A02:LX/0FHw;

    :cond_7
    :goto_6
    invoke-static {v3}, LX/0Nd7;->A00(LX/0Nd7;)V

    goto/16 :goto_1

    :cond_8
    const/4 p1, 0x0

    goto :goto_5

    :pswitch_6
    check-cast p1, LX/0Tox;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0z:LX/04wt;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/04wt;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRo;

    iget-object v0, v0, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_a
    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_b
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Null message id from notification"

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const-string v0, "notification_removed"

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Null message id from notification"

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const/16 v0, 0x170

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SB6;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    goto/16 :goto_0

    :pswitch_9
    const/4 v2, 0x0

    check-cast p1, LX/0234;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0234;->A0L:Ljava/util/List;

    iget-object v5, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bMz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/0Ni0;

    invoke-virtual {v8}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_f

    const v0, -0x3bd01aa5

    invoke-static {v6, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    const/4 v7, 0x1

    :goto_9
    iget-object v6, v8, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "private_user_follow_request"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xb4

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    :cond_e
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    invoke-static {p1, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0IYq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SB6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0IYq;->A0A:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zp;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v0, p1, LX/0IYq;->A03:LX/0Hq6;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Hq6;->A04()LX/0Hq4;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Hq4;->A04()LX/0HYr;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const/16 v0, 0x21

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    iget-object v4, p1, LX/0IYq;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0hok;

    invoke-direct {v0, v2, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v0, v7}, LX/0MOK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v4, :cond_13

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_13
    iget-object v6, p1, LX/0IYq;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v7}, LX/07Ka;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x67613bb1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
