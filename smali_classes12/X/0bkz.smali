.class public final LX/0bkz;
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

    iput p2, p0, LX/0bkz;->$t:I

    iput-object p1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0bkz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->Exj(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlA;

    iget-object v3, v0, LX/0IlA;->A02:LX/0rgv;

    iget-object v0, v0, LX/0IlA;->A01:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v5, v2, LX/0IqS;->A04:LX/0JTw;

    iget-object v0, v5, LX/0JTw;->A08:LX/02gQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v2, LX/0IqS;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0IqS;->A06:LX/0rgv;

    iget-object v2, v5, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v0, LX/02gQ;->A04:LX/02gQ;

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX/0IqS;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0IqS;->A06:LX/0rgv;

    iget-object v2, v5, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v0, LX/02gQ;->A05:LX/02gQ;

    :goto_1
    invoke-interface {v3, v4, v0, v2, v1}, LX/0rgv;->Gwx(Landroid/app/Activity;LX/02gQ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v3, v2, LX/0IqS;->A06:LX/0rgv;

    invoke-interface {v3}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0rEN;->Ecu(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IqS;->A04:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    sget-object v0, LX/0R7f;->A04:LX/0R7f;

    :goto_2
    invoke-interface {v3, v0, v2, v1}, LX/0rgv;->FVe(LX/0R7f;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v3, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A02:LX/0HVy;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0rgv;->F9b(LX/0HVy;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->Ftm(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v3, v1, LX/0IqS;->A06:LX/0rgv;

    invoke-interface {v3}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0IqS;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v5, v0, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    iget-object v6, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v7, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0JTw;->A0Q:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0Fit;->A00(Landroid/app/Activity;LX/0rgv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->FXz(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->GBI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A06:LX/0rgv;

    invoke-interface {v4}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v0, v3, LX/0JTw;->A01:LX/0GPe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GPe;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0N:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0rgv;->Fo5(LX/0Ufe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0rgv;->GBI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0N:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-boolean v0, v0, LX/0JTw;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0rgv;->F1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A02:LX/0HVy;

    if-eqz v1, :cond_5

    const v0, 0x39e8090e

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x58050e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0rgv;->FtG(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/0JTw;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0JTw;->A0P:Ljava/lang/String;

    iget-object v1, v1, LX/0IqS;->A05:LX/0G8A;

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0G8A;->A0a:Z

    if-eq v0, v7, :cond_6

    iget-boolean v0, v1, LX/0G8A;->A0d:Z

    if-ne v0, v7, :cond_7

    :cond_6
    :goto_4
    invoke-interface/range {v2 .. v7}, LX/0rgv;->FcW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A02:LX/0HVy;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A07:LX/0QD0;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0rgv;->FoE(LX/0HVy;LX/0QD0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InI;

    iget-object v1, v0, LX/0InI;->A05:LX/0rgv;

    iget-object v0, v0, LX/0InI;->A01:LX/0JTw;

    invoke-interface {v1, v0}, LX/0rgv;->Eti(LX/0TeH;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ipd;

    iget-object v1, v0, LX/0Ipd;->A06:LX/0rgv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0rgv;->Ebc(Z)V

    goto/16 :goto_0

    :pswitch_10
    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ipd;

    iget-object v3, v4, LX/0Ipd;->A06:LX/0rgv;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v2, v4, LX/0Ipd;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0rEN;->Ecu(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Ipd;->A0K:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0Ipd;->A0I:Z

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v9, 0x3

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v1, v4, LX/0Ipd;->A00:Landroid/view/GestureDetector;

    iget-object v0, v4, LX/0Ipd;->A01:Landroid/view/GestureDetector;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Landroid/view/GestureDetector;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Ipd;->A05:LX/0G8A;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0G8A;->A0g:Z

    if-ne v0, v5, :cond_b

    iget-object v0, v4, LX/0Ipd;->A0B:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0rgv;->FNM(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v4, LX/0Ipd;->A0B:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Ipd;->A0M:Z

    invoke-interface {v3, v2, v1, v0}, LX/0rgv;->FqE(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v2

    goto :goto_6

    :pswitch_12
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6665cf47

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :pswitch_13
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be5;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x527231f9

    goto :goto_7

    :cond_d
    return-object v1

    :pswitch_14
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v1

    if-nez v1, :cond_f

    return-object v0

    :pswitch_15
    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0be5;

    :goto_6
    invoke-static {v1}, LX/0Zdj;->A00(Lcom/instagram/feed/media/Media;)LX/0G0v;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    const/16 v0, 0x44

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0be5;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c3b1a5f

    goto :goto_7

    :pswitch_17
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be5;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0be5;->A07(Ljava/lang/String;Ljava/lang/String;)LX/0FK6;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3c7623db

    :goto_7
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v1

    :pswitch_18
    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    iget-object v0, p0, LX/0bkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RD9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "account_picker_screen"

    goto :goto_8

    :cond_12
    const/16 v0, 0x3de

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_1b

    new-instance v3, LX/06hh;

    invoke-direct {v3, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-object v8, v3, LX/06hh;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/06hh;->getModuleNameV2()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    move-object v9, v8

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    check-cast v1, LX/05de;

    iget-object v4, v1, LX/05de;->A06:LX/0QFU;

    if-eqz v4, :cond_17

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/0QFU;->A00:Ljava/util/List;

    const/16 v2, 0x38

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v2}, LX/0Sji;-><init>(I)V

    invoke-static {v5, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v4

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_17
    iget-object v5, v1, LX/05de;->A04:LX/0QNU;

    monitor-enter v5

    :try_start_2
    iget-object v2, v5, LX/0QNU;->A01:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    iget v0, v5, LX/0QNU;->A00:I

    new-instance v4, LX/009s;

    invoke-direct {v4, v0}, LX/009s;-><init>(I)V

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v4, LX/009s;

    invoke-static {v4, v6}, LX/0QNU;->A00(LX/009s;I)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto :goto_d

    :goto_a
    :try_start_3
    iget v0, v5, LX/0QNU;->A00:I

    if-lt v2, v0, :cond_1a

    invoke-virtual {v4}, LX/009s;->A00()V

    :cond_19
    iget v2, v4, LX/009s;->A02:I

    iget v0, v4, LX/009s;->A01:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/009s;->A00:I

    and-int/2addr v2, v0

    goto :goto_a

    :cond_1a
    invoke-virtual {v4, v6}, LX/009s;->A01(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    :goto_b
    const/4 v0, 0x1

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_c
    monitor-exit v4

    :goto_d
    const/4 v0, 0x0

    :goto_e
    iget-object v6, v1, LX/05de;->A03:LX/0Ycr;

    iget-object v4, v1, LX/05de;->A01:LX/0bYK;

    iget-object v5, v1, LX/05de;->A02:LX/0bY1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v14, 0x1

    new-instance v3, LX/0bYK;

    invoke-direct/range {v3 .. v14}, LX/0bYK;-><init>(LX/0bYK;LX/0bY1;LX/0Ycr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v3, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_1b
    const/16 v1, 0xc

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_18
        :pswitch_16
        :pswitch_17
        :pswitch_13
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
