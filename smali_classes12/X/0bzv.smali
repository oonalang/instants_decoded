.class public final LX/0bzv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lph;I)V
    .locals 1

    iput p2, p0, LX/0bzv;->$t:I

    iput-object p1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0bzv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0bzv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iput-boolean v1, v0, LX/09gt;->A0K:Z

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    iput-boolean v1, v0, LX/0JR2;->A0N:Z

    goto/16 :goto_6

    :pswitch_2
    check-cast v6, LX/0G2A;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    invoke-static {v0, v6}, LX/0JR2;->A08(LX/0JR2;LX/0G2A;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v6, LX/0G2A;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    invoke-static {v0, v6}, LX/0JRA;->A0H(LX/0JRA;LX/0G2A;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    iput-boolean v1, v0, LX/0JRA;->A0a:Z

    goto/16 :goto_6

    :pswitch_5
    check-cast v6, LX/0POF;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TB1;

    iput-object v6, v0, LX/0TB1;->A05:LX/0POF;

    goto/16 :goto_6

    :pswitch_6
    check-cast v6, LX/0lgE;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0lgE;->A02:LX/0RvZ;

    goto/16 :goto_2

    :pswitch_7
    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Z5;

    iget-object v5, v0, LX/06Z5;->A0A:LX/0NbX;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0NbX;->A0E:LX/0MvZ;

    iget-object v0, v0, LX/0MvZ;->A0C:LX/09XO;

    iget-object v0, v0, LX/09XO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v3, :cond_b

    iget-object v2, v5, LX/0NbX;->A0C:LX/0MxE;

    move-object v1, v2

    check-cast v1, LX/067u;

    sget-object v0, LX/0KJA;->A09:LX/01dI;

    invoke-static {v1, v0, v4}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0NbE;->A06(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v2, LX/067u;

    sget-object v0, LX/0KJA;->A0D:LX/01dI;

    invoke-static {v2, v0, v4}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_8
    check-cast v6, LX/0R6m;

    iget-object v6, v6, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0R8m;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0R8m;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0R8m;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    :cond_2
    const/4 v3, 0x1

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    check-cast v1, LX/0Bsg;

    invoke-virtual {v1, v0, v0}, LX/0Bsg;->Ee4(IZ)Z

    goto/16 :goto_6

    :pswitch_a
    check-cast v6, LX/0R6m;

    iget-object v7, v6, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v6, 0x20

    shl-long/2addr v1, v6

    sget-wide v4, LX/0R8m;->A0R:J

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x2

    :goto_1
    check-cast v1, LX/0Bsg;

    invoke-virtual {v1, v0, v3}, LX/0Bsg;->Ee4(IZ)Z

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_b
    check-cast v6, LX/0lgE;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0lgE;->A03:LX/0RvZ;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0RvZ;->A00:LX/0Zgh;

    :goto_3
    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_c
    check-cast v6, LX/0CD3;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LdV;

    iget-object v0, v0, LX/0LdV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6Q;

    iget-object v0, v6, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    goto/16 :goto_6

    :pswitch_e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GOj;->A0B:Z

    iget-object v0, v1, LX/0GOj;->A02:LX/0MsJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MsJ;->A02()V

    :cond_5
    invoke-static {v1}, LX/0MwP;->A01(LX/0GOj;)V

    goto/16 :goto_6

    :pswitch_f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GNx;->A08:Z

    invoke-static {v1}, LX/0MSd;->A01(LX/0GNx;)V

    goto/16 :goto_6

    :pswitch_10
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MsJ;

    invoke-virtual {v0}, LX/0MsJ;->A02()V

    sget-object v0, LX/0MSd;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    sput-object v0, LX/0MSd;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v6, LX/0R6m;

    iget-object v7, v6, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0POF;

    iget-object v0, v5, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0R8m;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0R8m;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0R8m;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    :cond_7
    iget-object v0, v5, LX/0POF;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x31b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0POF;->A01(Ljava/lang/String;)V

    :cond_8
    :goto_4
    const/4 v3, 0x1

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v2, v5, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A03:LX/0HqT;

    if-eq v1, v0, :cond_a

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A02:LX/0HqT;

    if-ne v1, v0, :cond_8

    :cond_a
    iget-object v0, v5, LX/0POF;->A0C:LX/0TB1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0TB1;->A03()V

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v3, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POF;

    iget-object v0, v3, LX/0POF;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x39a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0POF;->A01(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-object v2, v3, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A03:LX/0HqT;

    if-eq v1, v0, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A02:LX/0HqT;

    if-ne v1, v0, :cond_12

    :cond_d
    iget-object v0, v3, LX/0POF;->A0C:LX/0TB1;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TB1;->A03()V

    goto/16 :goto_6

    :pswitch_14
    iget-object v2, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0POF;

    iget-object v0, v2, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A03:LX/0HqT;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0POF;->A0B:LX/0TB1;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TB1;->A02()V

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lph;

    invoke-interface {v0, v1}, LX/0lph;->Elh(Z)V

    goto/16 :goto_6

    :pswitch_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYK;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0BYK;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0BYK;->A01:LX/0OIY;

    return-object v0

    :cond_e
    return-object v1

    :pswitch_1a
    check-cast v6, LX/0KP0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0k;

    iget-object v0, v0, LX/0K0k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v0}, LX/0PSY;->A00(LX/0KP0;LX/06kh;)LX/0BYK;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BYK;->A00:LX/0KTZ;

    return-object v0

    :pswitch_1b
    check-cast v6, LX/0KP0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0k;

    iget-object v0, v0, LX/0K0k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v0}, LX/0PSY;->A00(LX/0KP0;LX/06kh;)LX/0BYK;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BYK;->A01:LX/0OIY;

    return-object v0

    :pswitch_1c
    check-cast v6, LX/0KP0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v6, v0}, LX/0OPC;->A00(LX/0KP0;LX/06kh;)LX/0BYK;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BYK;->A00:LX/0KTZ;

    return-object v0

    :pswitch_1d
    check-cast v6, LX/0KP0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v6, v0}, LX/0OPC;->A00(LX/0KP0;LX/06kh;)LX/0BYK;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BYK;->A01:LX/0OIY;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IpI;

    iget-object v5, v2, LX/0IpI;->A00:LX/0NbX;

    const/4 v1, 0x0

    invoke-static {v5, v10}, LX/0MuB;->A03(LX/0NbX;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v6}, LX/0HbX;->A00(LX/0NbX;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, v2, LX/0IpI;->A01:Z

    iget-boolean v9, v2, LX/0IpI;->A02:Z

    new-instance v4, LX/0BPQ;

    invoke-direct/range {v4 .. v10}, LX/0BPQ;-><init>(LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    return-object v4

    :pswitch_1f
    check-cast v6, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0, v6}, LX/0NbE;->A00(Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v6, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_11

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-static {v6, v0}, LX/0NbE;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v6, LX/0EDa;

    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/074U;

    iget-object v0, v0, LX/074U;->A02:LX/0NbX;

    iget-object v0, v0, LX/0NbX;->A0E:LX/0MvZ;

    iput-object v6, v0, LX/0MvZ;->A0F:LX/0EDa;

    :cond_12
    :goto_6
    :pswitch_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0bzv;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_7
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_17
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_6
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
