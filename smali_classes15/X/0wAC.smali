.class public final LX/0wAC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAC;->$t:I

    iput-object p3, p0, LX/0wAC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0wAC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    iget-object v1, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A07:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A1V:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v0

    iget-object v1, v1, LX/0W0J;->A06:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ib8;->A05:LX/07xo;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    iget-object v5, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bDu;

    if-eqz v5, :cond_6

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/06ga;->A03:LX/06ga;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v7, v2, v0, v6, v1}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/0lrO;->A00:LX/0lrO;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-boolean v0, v5, LX/0bDu;->A01:Z

    if-nez v0, :cond_2

    const-string v0, "clips_author_info_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0lrO;->A04(Landroid/view/View;FF)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, LX/0bDu;->A02:Z

    :cond_5
    iget-boolean v0, v5, LX/0bDu;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0bDu;->A00:LX/0lpP;

    invoke-virtual {v0, v4, v2, v3}, LX/0lpP;->A04(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/0R3i;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v1, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0951;->A1F(LX/0ES3;F)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/0R3i;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    iget-object v1, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0R3i;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0n;

    iget-object v5, v0, LX/0W0n;->A08:LX/0mln;

    iget-object v0, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v6

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v0, "tap_x_position"

    invoke-static {v0, v4, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string/jumbo v0, "tap_y_position"

    invoke-static {v0, v4, v1}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v2, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/0mln;->A2P:Ljava/util/HashMap;

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0R3i;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v0, p0, LX/0wAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GeJ;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0GeJ;->A00(IFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6q;

    iget-object v0, v0, LX/0B6q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0R3i;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v0, p0, LX/0wAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GeJ;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0GeJ;->A00(IFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B6h;

    iget-object v0, v2, LX/0B6h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0RpP;

    invoke-direct {v0, v1, v2}, LX/0RpP;-><init>(Landroid/view/View;LX/0B6h;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0QtU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0InI;

    iget-boolean v0, v2, LX/0InI;->A0B:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v4, v0

    iget-object v0, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0, v4}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v3, v2, LX/0InI;->A05:LX/0rgv;

    iget-object v0, v2, LX/0InI;->A01:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-boolean v0, v0, LX/0JTw;->A0f:Z

    invoke-interface {v3, v2, v1, v4, v0}, LX/0rgv;->Fcv(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_7
    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmT;

    iget-object v2, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0wAC;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A04:LX/0Zcd;

    if-ne v1, v0, :cond_e

    iget-object v3, v4, LX/0lmT;->A08:LX/0ES3;

    invoke-static {v3}, LX/0896;->A06(LX/0ES3;)I

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v0, v4, LX/0lmT;->A0C:LX/0ES3;

    invoke-virtual {v0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget v1, v4, LX/0lmT;->A02:I

    iget v0, v4, LX/0lmT;->A01:I

    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lmT;->A0B:LX/0ES3;

    invoke-static {v0, v4}, LX/0BSg;->A0h(LX/0ES3;LX/0lmT;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    invoke-static {v4}, LX/0lmT;->A00(LX/0lmT;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VoY;

    sget-wide v0, LX/0VoY;->A0A:J

    iget-object v1, v2, LX/0VoY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQj;

    iget-object v0, v0, LX/0UQj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v7, v1, LX/0W0J;->A0E:LX/0a9x;

    iget-object v4, v1, LX/0W0J;->A07:LX/0Tj3;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v2

    iget-object v6, v1, LX/0W0J;->A06:LX/0Tox;

    iget-object v1, p0, LX/0wAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0esO;

    invoke-direct {v3, v1, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tj3;->A0S:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Tj3;->A1A:Z

    if-eqz v7, :cond_8

    invoke-static {v1, v0}, LX/0Jg2;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0x309

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v7, v2, v5, v1, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v6, v8}, LX/0lcR;->A00(LX/0Tox;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Tj3;->A0m:Ljava/util/Map;

    iget-object v0, v4, LX/0Tj3;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    :cond_9
    const/16 v0, 0x43f

    :goto_2
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Tj3;->A0i:Ljava/lang/String;

    invoke-virtual {v3}, LX/0esO;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0P9U;->A00:LX/0nsb;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x3101a67f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7814698b

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_9

    :cond_b
    const/16 v0, 0x147

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/10zj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/10zj;->C8P()LX/0dab;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POSITION_TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/10zj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TLy;

    if-eqz v0, :cond_d

    check-cast v1, LX/0TLy;

    :goto_3
    iget-object v3, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    if-eqz v1, :cond_c

    iget-wide v1, v1, LX/0TLy;->A00:J

    iget-object v0, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    int-to-float v0, v0

    :goto_4
    iput v0, v3, LX/0ZGl;->A00:F

    goto :goto_5

    :cond_c
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_c
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0wAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {p1}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0951;->A1F(LX/0ES3;F)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06jj;->A07(Z)Z

    iget-object v1, p0, LX/0wAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v5}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    iget-boolean v0, v0, LX/0JTw;->A0f:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0rgv;->Fcv(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
