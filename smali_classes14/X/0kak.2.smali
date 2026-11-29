.class public final LX/0kak;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kak;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kak;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0kak;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0kak;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kak;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0kak;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0kxN;I)V
    .locals 1

    iput p6, p0, LX/0kak;->$t:I

    const/16 v0, 0x11

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0kak;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kak;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kak;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kak;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0kak;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0kak;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kak;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kak;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kak;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0kak;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Asn;

    iget-object v4, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v4, LX/08hl;

    iget-object v9, v0, LX/0kak;->A03:Ljava/lang/Object;

    sget-object v3, LX/0RTt;->A0C:LX/0RTt;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/0kak;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v10, LX/0isl;

    invoke-direct {v10, v0, v1, v2, v5}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, LX/0Asn;->A01(LX/0RTt;LX/08hl;LX/0Asn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_0
    check-cast v12, LX/0R3j;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Vqy;

    iget-object v2, v4, LX/0Vqy;->A09:LX/07xo;

    const/4 v7, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Vqy;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v6, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jAa;

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/0jAa;->A01(Landroid/view/MotionEvent;Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Vqy;->A03:LX/0Yop;

    invoke-virtual {v0}, LX/0Yoz;->A0Q()V

    return-object v8

    :cond_4
    invoke-virtual {v6, v1, v14}, LX/0jAa;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v2, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Vqy;->A05:LX/0Sta;

    iget-object v10, v5, LX/0Sta;->A01:LX/0Tj3;

    iget-object v9, v10, LX/0Tj3;->A0H:LX/0mln;

    const/4 v2, 0x1

    if-eqz v9, :cond_5

    iget-boolean v1, v9, LX/0mln;->A2a:Z

    if-ne v1, v2, :cond_5

    iget-object v0, v4, LX/0Vqy;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, v4, LX/0Vqy;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0Vqy;->A03:LX/0Yop;

    invoke-virtual {v1}, LX/0Yop;->A15()V

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    if-eqz v9, :cond_6

    iget-boolean v1, v9, LX/0mln;->A3n:Z

    if-ne v1, v2, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v6, v3, v7}, LX/0jAa;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v6, v4, LX/0Vqy;->A04:LX/12yt;

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v9, v5, LX/0Sta;->A00:LX/0Tox;

    iget v13, v4, LX/0Vqy;->A01:I

    iget-object v11, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v11, LX/0hTn;

    iget-object v0, v4, LX/0Vqy;->A02:LX/0K0I;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v6 .. v14}, LX/12yt;->F9B(Landroid/graphics/PointF;Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hTn;Ljava/lang/String;IZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_1
    iget-object v5, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VKr;

    iget-object v4, v1, LX/0VKr;->A02:LX/0ES3;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget v1, v1, LX/0VKr;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cez;

    invoke-virtual {v1}, LX/0cez;->A0A()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zkm;

    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x55bca1e7

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3e93c968

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08N9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v5, v0, v3}, LX/0Zkm;->F9l(Landroid/view/View;LX/08N9;Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v12}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0896;->A06(LX/0ES3;)I

    move-result v1

    invoke-static {v1}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v12}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kak;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v10, LX/0BdI;

    iget-object v1, v10, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IIN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXF;

    move-result-object v8

    iget-object v1, v10, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v1}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v1, v10, LX/0BdI;->A0A:LX/0SXz;

    iget-boolean v3, v1, LX/0SXz;->A0V:Z

    const/16 v2, 0x8e

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v8, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kak;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kak;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0kak;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0kak;->A03:Ljava/lang/Object;

    const/16 v5, 0xd

    new-instance v4, LX/0iaI;

    invoke-direct/range {v4 .. v12}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleAskSomethingElseClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0hfL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0iaI;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Vuz;

    iget-object v1, v0, LX/0kak;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eyy;

    iget-object v0, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lpq;

    invoke-static {v3, v2, v0, v1, v4}, LX/0Vuz;->A00(Landroid/content/Context;LX/0mln;LX/0lpq;LX/0eyy;LX/0Vuz;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vyc;

    sget-wide v1, LX/0Vyc;->A0P:J

    iget-object v5, v3, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v5}, LX/0Yop;->A1H()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpT;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0lpT;->A05()V

    :cond_8
    invoke-static {v3}, LX/0Vyc;->A00(LX/0Vyc;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v3, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v1, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v1, v2}, LX/0lwE;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v1, LX/0Swj;->A01:LX/0Tj3;

    iget-object v1, v1, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0leK;->A01()LX/0cXk;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0a7Z;->A05:LX/0a7Z;

    invoke-virtual {v2, v1}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    :cond_9
    iget-object v1, v3, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v1, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A1H()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v1}, LX/0Yop;->A1K()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0kak;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v3, :cond_c

    invoke-virtual {v5}, LX/0Yop;->A1L()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpT;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, LX/0lpT;->A0B:Z

    if-ne v1, v3, :cond_f

    :cond_c
    :goto_1
    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v1}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_d
    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    if-lez v2, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5, v4}, LX/0Yop;->A1E(Z)V

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v4, LX/0W3n;

    iget-object v3, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cVL;

    iget-object v5, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0W3n;->A0H(Landroid/view/View;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;ZZ)Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0THx;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0THx;->A01:LX/0RGQ;

    if-nez v1, :cond_10

    iget-object v1, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A01()V

    :cond_10
    iget-object v6, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZEi;

    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v1}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v1, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    invoke-static {v1}, LX/0896;->A07(LX/0VoU;)I

    move-result v4

    iget-object v1, v0, LX/0kak;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/0vzm;

    invoke-direct {v3, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0ZEi;->A01(LX/0ZEi;)V

    iget v0, v6, LX/0ZEi;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0ZEi;->A00:I

    iget-object v1, v12, LX/0THx;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    iput-boolean v2, v6, LX/0ZEi;->A07:Z

    iput-object v12, v6, LX/0ZEi;->A02:LX/0THx;

    invoke-static {v5, v6, v3, v4}, LX/0ZEi;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZEi;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0kak;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v1, LX/16zt;

    iget-object v3, v1, LX/16zt;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ca;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Olc;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0Olc;->A00(Landroid/content/Context;LX/06ca;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SMD;

    iget v1, v4, LX/0SMD;->A01:I

    if-ne v2, v1, :cond_0

    iget-object v3, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v3, LX/0obv;

    iget-object v2, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0liu;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0obv;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0liu;LX/0SMD;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/4 v2, 0x5

    new-instance v1, LX/0jA5;

    invoke-direct {v1, v5, v2}, LX/0jA5;-><init>(II)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0kak;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYF;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0PYF;->A09:Z

    invoke-static {v2, v1}, LX/0PYF;->A02(LX/0PYF;I)V

    iget-object v1, v2, LX/0PYF;->A05:LX/0HaR;

    invoke-virtual {v1}, LX/0HaR;->pause()V

    iget-object v1, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PNu;

    invoke-virtual {v1}, LX/0PNu;->A02()V

    iget-object v2, v0, LX/0kak;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KM1;

    invoke-virtual {v1}, LX/0KM1;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v5, v1

    iget-object v4, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PYF;

    iget-object v1, v4, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v1, v4, LX/0PYF;->A03:LX/0WOz;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0WOz;->A00:Z

    iget-object v1, v4, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v5}, LX/0PYF;->A01(LX/0PYF;I)V

    if-nez v3, :cond_13

    iget-object v3, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v3, LX/0PNu;

    iget-object v2, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_13

    iget-object v2, v3, LX/0PNu;->A01:LX/0C1x;

    if-eqz v2, :cond_13

    iget v1, v2, LX/0C1x;->A02:I

    sub-int/2addr v5, v1

    iget v1, v2, LX/0C1x;->A01:I

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, LX/0C1x;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v3, LX/0PNu;->A02:LX/0JEO;

    invoke-static {v3, v1, v5}, LX/0PNu;->A01(LX/0PNu;Ljava/lang/Integer;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    iget-object v2, v3, LX/0PNu;->A00:LX/0PMu;

    sget-object v1, LX/0QPr;->A00:LX/0QPr;

    invoke-virtual {v2, v1}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_13
    iget-object v2, v0, LX/0kak;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_d
    check-cast v12, LX/0cez;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v10, LX/0mln;

    iget-object v2, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kxN;

    iget-object v1, v2, LX/0kxN;->A01:LX/0yon;

    invoke-interface {v1}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v11

    iget-object v9, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v9, LX/15zg;

    iget-object v6, v2, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v6 .. v12}, LX/0fnj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0cez;)LX/0mAA;

    move-result-object v8

    return-object v8

    :pswitch_e
    invoke-static {v12}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, LX/0aIs;->A00:LX/0aIs;

    iget-object v1, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kxN;

    iget-object v4, v1, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0heZ;

    invoke-direct {v9, v2, v4}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-object v10, LX/0QG0;->A02:LX/0QG0;

    iget-object v8, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v7, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    invoke-virtual/range {v3 .. v10}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v8

    return-object v8

    :pswitch_f
    iget-object v2, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HOA;

    iget-object v3, v2, LX/0HOA;->A03:LX/19yn;

    iget-object v4, v0, LX/0kak;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, LX/08OT;

    iget v1, v1, LX/08OT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v0, LX/0kak;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0kak;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0x65

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v12}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v8, LX/0OCb;

    invoke-direct {v8, v0, v10, v2}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :pswitch_10
    check-cast v12, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v8, LX/0JXV;

    invoke-direct {v8, v12, v1, v2}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v5, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v5, LX/0KYj;

    iget-object v4, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LZM;

    iget-object v3, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lc6;

    iget-object v2, v0, LX/0kak;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    iput-object v8, v5, LX/0KYj;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v0, v8, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0LFt;

    iput-boolean v1, v0, LX/0LFt;->A02:Z

    invoke-virtual {v8, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0LZM;)V

    invoke-virtual {v8, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Lc6;)V

    const/16 v0, 0x247

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :pswitch_11
    check-cast v12, LX/0QtU;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rm7;

    iget-object v2, v1, LX/0Rm7;->A02:LX/0ES3;

    invoke-virtual {v12}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HEF;

    iget-object v4, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v1, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v3, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static/range {v1 .. v6}, LX/0HEF;->A05(Landroid/content/Context;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0HEF;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_12
    check-cast v12, LX/0R3j;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Rm7;

    iget-object v2, v14, LX/0Rm7;->A02:LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C4h;

    iget-object v13, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v13, LX/0fcy;

    iget-object v1, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fkO;

    iget-object v15, v0, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v15, LX/0fkN;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0jgN;->A01(LX/0C4h;LX/0R3j;LX/0fcy;LX/0Rm7;LX/0fkN;LX/0fkO;)Z

    move-result v0

    goto :goto_5

    :pswitch_13
    check-cast v12, LX/0R3j;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_14

    iget-object v3, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0IqS;->A0H:LX/0MiO;

    goto :goto_4

    :pswitch_14
    check-cast v12, LX/0R3j;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_14

    iget-object v3, v0, LX/0kak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    new-instance v1, LX/0SEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v12}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    if-nez v1, :cond_15

    iget-object v2, v0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v1, v1, v4

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v12}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, LX/0kak;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v12}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
