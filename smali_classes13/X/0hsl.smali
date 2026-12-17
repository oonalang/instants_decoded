.class public final LX/0hsl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hsl;->$t:I

    iput-object p1, p0, LX/0hsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v0, v4, LX/0hsl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    new-instance v0, LX/07R1;

    invoke-direct {v0, v2}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FBo;

    iget-object v3, v4, LX/0FBo;->A06:LX/0mBx;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    iget-object v2, v4, LX/0FBo;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0lkc;->ENb(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0FBo;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0FBo;->A0I:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v9, 0x3

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v1, v4, LX/0FBo;->A00:Landroid/view/GestureDetector;

    iget-object v0, v4, LX/0FBo;->A01:Landroid/view/GestureDetector;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Landroid/view/GestureDetector;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0FBo;->A05:LX/0HUu;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0HUu;->A0g:Z

    if-ne v0, v5, :cond_4

    iget-object v0, v4, LX/0FBo;->A0B:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0mBx;->F8S(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0FBo;->A0B:Ljava/lang/String;

    iget-boolean v0, v4, LX/0FBo;->A0M:Z

    invoke-interface {v3, v2, v1, v0}, LX/0mBx;->Fba(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBo;

    iget-object v1, v0, LX/0FBo;->A06:LX/0mBx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mBx;->EMF(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emg;

    iget-object v1, v0, LX/0Emg;->A05:LX/0mBx;

    iget-object v0, v0, LX/0Emg;->A01:LX/0KW2;

    invoke-interface {v1, v0}, LX/0mBx;->EeV(LX/0TFO;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A02:LX/0G8i;

    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A07:LX/0P4i;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0mBx;->FZa(LX/0G8i;LX/0P4i;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v2, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0KW2;->A0P:Ljava/lang/String;

    iget-object v1, v1, LX/0FJL;->A05:LX/0HUu;

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0HUu;->A0a:Z

    if-eq v0, v7, :cond_5

    iget-boolean v0, v1, LX/0HUu;->A0d:Z

    if-ne v0, v7, :cond_6

    :cond_5
    :goto_2
    invoke-interface/range {v2 .. v7}, LX/0mBx;->FNn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v2, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A02:LX/0G8i;

    if-eqz v1, :cond_7

    const v0, 0x39e8090e

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x58050e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0mBx;->Fea(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0N:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-boolean v0, v0, LX/0KW2;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0mBx;->Em8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v1, LX/0FJL;->A06:LX/0mBx;

    invoke-interface {v4}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v0, v3, LX/0KW2;->A01:LX/0HvZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HvZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0N:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0mBx;->FZR(LX/0U3l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v3, v1, LX/0FJL;->A04:LX/0KW2;

    :cond_9
    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0mBx;->Fwh(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v2, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->FJE(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v2, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->EiY(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v3, v1, LX/0FJL;->A06:LX/0mBx;

    invoke-interface {v3}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0FJL;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v5, v0, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    iget-object v6, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v7, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0KW2;->A0Q:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/08fB;->A00(Landroid/app/Activity;LX/0mBx;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v2, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Ff5(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v3, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A02:LX/0G8i;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0mBx;->Eub(LX/0G8i;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v3, v2, LX/0FJL;->A06:LX/0mBx;

    invoke-interface {v3}, LX/0lkc;->ELu()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0lkc;->ENb(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FJL;->A04:LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v0, LX/0PJt;->A04:LX/0PJt;

    goto :goto_5

    :pswitch_10
    iget-object v2, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v5, v2, LX/0FJL;->A04:LX/0KW2;

    iget-object v0, v5, LX/0KW2;->A08:LX/05Bn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v2, LX/0FJL;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0FJL;->A06:LX/0mBx;

    iget-object v2, v5, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v0, LX/05Bn;->A05:LX/05Bn;

    goto :goto_4

    :cond_b
    iget-object v4, v2, LX/0FJL;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0FJL;->A06:LX/0mBx;

    iget-object v2, v5, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v5, LX/0KW2;->A0R:Ljava/lang/String;

    sget-object v0, LX/05Bn;->A04:LX/05Bn;

    :goto_4
    invoke-interface {v3, v4, v0, v2, v1}, LX/0mBx;->GjI(Landroid/app/Activity;LX/05Bn;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIx;

    iget-object v3, v0, LX/0EIx;->A02:LX/0mBx;

    iget-object v0, v0, LX/0EIx;->A01:LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v3, v0, v2, v1}, LX/0mBx;->FGr(LX/0PJt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v15}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    new-instance v1, LX/07R1;

    invoke-direct {v1, v0}, LX/07R1;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_13
    invoke-static {v15}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlb;

    new-instance v1, LX/07Q9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Q9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v2, v1}, LX/0Jlb;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, LX/0PCS;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v15, LX/0PCS;->A04:Ljava/lang/Integer;

    iget v1, v15, LX/0PCS;->A00:I

    iget-object v14, v15, LX/0PCS;->A03:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_15
    const-string v19, "Show text outro animations"

    goto/16 :goto_7

    :pswitch_16
    const-string v19, "Show text intro animations"

    goto/16 :goto_7

    :pswitch_17
    const-string v19, "Show looping text animations"

    goto/16 :goto_7

    :pswitch_18
    const-string v19, "Show recent text animations"

    goto/16 :goto_7

    :pswitch_19
    const-string v19, "Show all text animations"

    goto/16 :goto_7

    :pswitch_1a
    const-string v19, "Show saved text animations"

    goto/16 :goto_7

    :pswitch_1b
    check-cast v15, LX/0PCR;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v15, LX/0PCR;->A04:Ljava/lang/Integer;

    iget v1, v15, LX/0PCR;->A00:I

    iget-object v14, v15, LX/0PCR;->A03:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const-string v19, "Show recent text effects"

    goto :goto_7

    :cond_d
    const-string v19, "Show all text effects"

    goto :goto_7

    :cond_e
    const-string v19, "Show saved text effects"

    goto :goto_7

    :cond_f
    :pswitch_1c
    const/16 v19, 0x0

    goto :goto_7

    :pswitch_1d
    check-cast v15, LX/013z;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v15, LX/013z;->A02:Ljava/lang/Integer;

    iget v1, v15, LX/013z;->A00:I

    iget-object v14, v15, LX/013z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/013z;->A0B:LX/013z;

    if-ne v15, v0, :cond_10

    const-string v19, "Show saved caption presets"

    goto :goto_7

    :cond_10
    sget-object v0, LX/013z;->A0A:LX/013z;

    if-ne v15, v0, :cond_11

    const-string v19, "Show recent caption presets"

    goto :goto_7

    :cond_11
    sget-object v0, LX/013z;->A07:LX/013z;

    if-ne v15, v0, :cond_12

    const-string v19, "Show all caption presets"

    goto :goto_7

    :cond_12
    sget-object v0, LX/013z;->A08:LX/013z;

    if-ne v15, v0, :cond_13

    const-string v19, "Show single-line caption presets"

    goto :goto_7

    :cond_13
    const-string v19, "Show multi-line caption presets"

    goto :goto_7

    :pswitch_1e
    check-cast v15, LX/0O1o;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hsl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v15, LX/0O1o;->A02:Ljava/lang/Integer;

    iget v1, v15, LX/0O1o;->A00:I

    iget-object v14, v15, LX/0O1o;->A01:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    if-eq v3, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const-string v19, "Show recommended text templates"

    goto :goto_7

    :cond_15
    const-string v19, "Show recent text templates"

    goto :goto_7

    :cond_16
    const-string v19, "Show saved text templates"

    goto :goto_7

    :cond_17
    const-string v19, "Show text title templates"

    :goto_7
    const/16 v17, 0x0

    new-instance v12, LX/09U0;

    move-object/from16 v18, v17

    move/from16 v20, v1

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v12

    :pswitch_1f
    check-cast v15, LX/06F0;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07R4;

    invoke-direct {v3, v15}, LX/07R4;-><init>(LX/06F0;)V

    iget-object v2, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    invoke-interface {v2, v3}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_18

    invoke-interface {v2, v3}, LX/0TbO;->As3(LX/0Mzh;)V

    return-object v0

    :cond_18
    return-object v0

    :pswitch_20
    check-cast v15, LX/0IP2;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0IP2;->A05:LX/0O1H;

    const/4 v0, 0x0

    if-nez v5, :cond_19

    return-object v0

    :cond_19
    iget-object v0, v15, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0bde;->A00(Lcom/instagram/user/model/User;)LX/0J0q;

    move-result-object v0

    iget-object v13, v5, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v4, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R9A;

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v3}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-object v10, v5, LX/0O1H;->A0F:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v15, v14}, LX/0WKm;->A00(LX/0IP2;Z)LX/0kAa;

    move-result-object v8

    iget-object v7, v15, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v7, LX/0INB;

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_8
    iget-object v6, v15, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v5, v15, LX/0IP2;->A0I:Z

    iget-boolean v4, v15, LX/0IP2;->A0M:Z

    invoke-static {v15}, LX/0SLg;->A00(LX/0IP2;)LX/0HPh;

    move-result-object v3

    if-nez v3, :cond_1a

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0WKm;->A00(LX/0IP2;Z)LX/0kAa;

    move-result-object v14

    :goto_9
    instance-of v0, v7, LX/0INU;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HTX;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0HTX;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0HTX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/0HTX;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0HTX;->A02:LX/0kAa;

    iput-boolean v9, v1, LX/0HTX;->A08:Z

    iput-object v6, v1, LX/0HTX;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v5, v1, LX/0HTX;->A07:Z

    iput-boolean v4, v1, LX/0HTX;->A0A:Z

    iput-object v14, v1, LX/0HTX;->A03:LX/0kAa;

    iput-boolean v0, v1, LX/0HTX;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    iget-object v15, v3, LX/0HPh;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0HPh;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0HPh;->A04:Ljava/lang/String;

    iget v0, v3, LX/0HPh;->A01:F

    iget v3, v3, LX/0HPh;->A00:F

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0BjC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0BjC;->A02:Ljava/lang/String;

    iput-object v2, v14, LX/0BjC;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/0BjC;->A04:Ljava/lang/String;

    iput v0, v14, LX/0BjC;->A01:F

    iput v3, v14, LX/0BjC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1f
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
