.class public final LX/0Sig;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sig;->$t:I

    iput-object p2, p0, LX/0Sig;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sig;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Sig;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v1, v0, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget-object v4, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xb9504b5

    const-string v0, "ShortDramaViewerController.onPageSelected.applyResumePoint"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0XG0;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09va;

    const/4 v5, 0x0

    iget-object v0, v6, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BC9;->A00:LX/0Pbz;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BC9;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/09va;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :cond_2
    iget-object v0, v6, LX/09va;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget v0, v4, LX/0R12;->A00:I

    if-lez v0, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-nez v3, :cond_6

    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_2
    if-nez v3, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6d260675

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_a

    :cond_6
    :try_start_1
    iget-object v0, v6, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000b34b5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/0R12;->A00:I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3846521b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1

    :pswitch_2
    iget-object v5, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v4, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x1

    if-eqz v7, :cond_a

    invoke-static {v4, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0Ize;->A00(Lcom/instagram/feed/media/Media;)LX/076J;

    move-result-object v0

    invoke-static {v0}, LX/0NHf;->A04(LX/076J;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x5ea1b007

    const-string v6, "itas-android"

    invoke-static {v7, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x1

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, -0x79a3ef3b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x7b51018a

    invoke-static {v0, v6}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v1, v4}, LX/0NHf;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-nez v2, :cond_a

    const v0, -0x214ab351

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ara;

    invoke-direct {v0, v1}, LX/0Ara;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Nb5;->A0A(LX/0Ara;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_2
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Btr;

    if-eqz v1, :cond_9

    invoke-static {v4, v1}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v1}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    const v0, -0x5016c42b

    invoke-static {v7, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Nb5;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, -0x3cd394af

    invoke-static {v7, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x53d76726

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x77141073

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_a

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0LzR;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x7a430909

    invoke-static {v7, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KBb;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Ml4;

    invoke-direct {v2, v4}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x576905a6

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auj;

    invoke-direct {v0, v1}, LX/0Auj;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ml4;->A03(LX/0Auj;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x5bb19549

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aui;

    invoke-direct {v0, v1}, LX/0Aui;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ml4;->A02(LX/0Aui;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    :goto_6
    if-nez v3, :cond_b

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811312000d6b2dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v1, 0x1

    goto :goto_9

    :cond_c
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81131200116b2fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FGN;

    iget-boolean v0, v4, LX/0FGN;->A1Q:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810883002831b9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0FGN;->A1J:Z

    if-eqz v0, :cond_11

    :cond_f
    iget-object v1, v4, LX/0FGN;->A0s:LX/0JBw;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uf8;

    invoke-static {v0, v1}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v1

    :cond_10
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-boolean v0, v4, LX/0FGN;->A1J:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0FGN;->A0v:LX/028Q;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uf8;

    invoke-static {v0, v1}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_4
    iget-object v1, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uf8;

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBg;

    iget-object v2, v0, LX/0FBg;->A0F:LX/0JBw;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uf8;

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_a

    :pswitch_6
    iget-object v3, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CVr;

    iget-object v2, v0, LX/0CVr;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v0, LX/0CVr;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0Vkk;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_a

    :pswitch_7
    iget-object v1, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CVr;

    iget-object v3, v0, LX/0CVr;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, LX/0CVr;->A01:LX/0L9j;

    iget-boolean v10, v0, LX/0CVr;->A06:Z

    iget-boolean v11, v0, LX/0CVr;->A05:Z

    iget-object v4, v0, LX/0CVr;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "none"

    const/16 v0, 0x301

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v1 .. v11}, LX/0Vkk;->F3V(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_a

    :pswitch_8
    iget-object v2, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CZf;

    iget-object v4, v1, LX/0CZf;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v4, :cond_13

    iget-boolean v0, v1, LX/0CZf;->A0J:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0CZf;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v3, v1, LX/0CZf;->A03:LX/0L9j;

    const/4 v8, 0x1

    const/16 v0, 0x33a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v8}, LX/0Vkk;->GW6(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v4, v0}, LX/0Vkk;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_a

    :pswitch_9
    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v3, v0, LX/0EhB;->A02:LX/0UfA;

    iget-object v2, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ieq;

    iget-object v1, v0, LX/0EhB;->A03:LX/0Cue;

    iget-object v0, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JSo;->A00(Lcom/instagram/feed/media/Media;)LX/081D;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0UfA;->DhO(LX/081D;LX/0Cue;LX/0Ieq;)V

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v2, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3208335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v2, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3208335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Mk4;->A01(Z)LX/0Gdg;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v1, v0, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, p0, LX/0Sig;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Mk4;->A01(Z)LX/0Gdg;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
