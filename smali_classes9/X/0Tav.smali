.class public final LX/0Tav;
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

    iput p2, p0, LX/0Tav;->$t:I

    iput-object p1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast p0, LX/10AB;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Tav;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0neW;

    iget-object v1, v0, LX/0neW;->A00:LX/0qfN;

    sget-object v0, LX/0pMx;->A00:LX/0pMx;

    invoke-interface {v1, v0}, LX/0qfN;->FB1(LX/108x;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0WwO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Xge;->A00:LX/0Xge;

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    invoke-static {v1}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JWr;->A0T(LX/0JWr;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0JWr;->A0D(LX/0WwO;LX/0JWr;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0dKP;

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iput-object p1, v0, LX/0JWr;->A08:LX/0dKP;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzY;

    invoke-virtual {v0, v1}, LX/0MzY;->A04(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El5;

    iget-object v2, v0, LX/0El5;->A08:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0El5;->A04:LX/0kYl;

    iget v0, v0, LX/0El5;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Win;

    iget-object v1, v0, LX/0Win;->A0J:LX/0I9l;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Win;->A0P:LX/10AB;

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxJ;

    iput-boolean v1, v0, LX/0HxJ;->A00:Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxJ;

    iput-boolean v1, v0, LX/0HxJ;->A01:Z

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ8;

    iput-boolean v1, v0, LX/0NZ8;->A0E:Z

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWv;

    iput-boolean v1, v0, LX/0HWv;->A02:Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWv;

    iput-boolean v1, v0, LX/0HWv;->A03:Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iput-boolean v2, v1, LX/0GJJ;->A0I:Z

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJa;

    iput-boolean v1, v0, LX/0GJa;->A04:Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JK;

    iput-boolean v1, v0, LX/05JK;->A01:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JK;

    iput-boolean v1, v0, LX/05JK;->A02:Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/0NIX;->A0T:LX/0NIX;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-object v1, v0, LX/0FBu;->A0I:LX/10AB;

    if-eqz v1, :cond_1

    const-string v0, "media"

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, LX/0FBu;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INL;

    iget-object v1, v0, LX/0INL;->A0A:LX/10AB;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXk;

    iget-object v1, v0, LX/0FXk;->A05:LX/10AB;

    iget-object v0, v0, LX/0FXk;->A01:LX/0CLJ;

    iget-object v0, v0, LX/0CLJ;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget-object v1, v0, LX/0FFo;->A03:LX/0GUn;

    instance-of v0, v1, LX/0GTo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GTo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GTo;->A07(LX/0GTo;)V

    iput-boolean v2, v1, LX/0GTo;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GTo;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0GUn;->A12()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ieu;

    iget-object v0, v1, LX/0Ieu;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Ieu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bas;->GiF()V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v0, v0, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bas;->AQ2(Z)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLx;

    iget-object v0, v0, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bas;->AQ3(Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPT;

    iget-object p1, v0, LX/0aPT;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPT;

    iget-object v1, v0, LX/0aPT;->A0G:LX/10AB;

    sget-object v0, LX/0TpD;->A02:LX/0TpD;

    goto :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kL1;

    sget-object v0, LX/0kL1;->A0A:Ljava/util/Set;

    iget-object v1, v1, LX/0kL1;->A09:LX/10AB;

    const-string v0, "flush"

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto :goto_1

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto :goto_1

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/09YL;->A03:LX/09YL;

    goto :goto_1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/09YL;->A02:LX/09YL;

    :goto_1
    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RVJ;

    iget-boolean v0, v1, LX/0RVJ;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RVJ;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0RVJ;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0RVJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, Ljava/lang/Number;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZL;

    iget-object p1, v0, LX/0RZL;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJM;

    iget-object p1, v0, LX/0EJM;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_23
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxM;

    iput-boolean v1, v0, LX/0WxM;->A0B:Z

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxM;

    iput-boolean v1, v0, LX/0WxM;->A0C:Z

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hx9;

    iput-boolean v1, v0, LX/0Hx9;->A00:Z

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hx9;

    iput-boolean v1, v0, LX/0Hx9;->A01:Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehf;

    iget-object p1, v0, LX/0Ehf;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehf;

    iget-object p1, v0, LX/0Ehf;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_29
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-object v2, LX/0nRG;->A0Y:LX/0nRG;

    const/16 v1, 0x16

    new-instance v0, LX/0ooO;

    invoke-direct {v0, p1, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0nRG;->A0T(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nRG;->A0O:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWx;

    iput-boolean v1, v0, LX/0HWx;->A00:Z

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDy;

    iget-object p1, v0, LX/0EDy;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDy;

    iget-object p1, v0, LX/0EDy;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDx;

    iget-object p1, v0, LX/0EDx;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDx;

    iget-object p1, v0, LX/0EDx;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIp;

    iget-object p1, v0, LX/0FIp;->A0N:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIp;

    iget-object p1, v0, LX/0FIp;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIp;

    iget-object v2, v0, LX/0FIp;->A0R:LX/10AB;

    iget-object v1, v0, LX/0FIp;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0FIp;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Etv;

    iget-object p1, v0, LX/0Etv;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Etv;

    iget-object p1, v0, LX/0Etv;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDw;

    iget-object p1, v0, LX/0EDw;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDw;

    iget-object p1, v0, LX/0EDw;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_37
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eod;

    iget-object v1, v0, LX/0Eod;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Eod;->A0H:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0Eod;->A0M:LX/10AB;

    iget-object v1, v0, LX/0Eod;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0Eod;->A0H:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elc;

    iget-object p1, v0, LX/0Elc;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_39
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    const-string v0, "\u2764\ufe0f"

    goto :goto_2

    :pswitch_3a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VD;

    iput-boolean v1, v0, LX/03VD;->A00:Z

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/0DC8;->A05:LX/0DC8;

    goto :goto_2

    :pswitch_3e
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/0DC8;->A06:LX/0DC8;

    goto :goto_2

    :pswitch_3f
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/0DC8;->A04:LX/0DC8;

    goto :goto_2

    :pswitch_40
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    sget-object v0, LX/0DC8;->A07:LX/0DC8;

    :goto_2
    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikh;

    invoke-virtual {v0, v1}, LX/0Ikh;->A05(Z)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikh;

    iput-boolean v1, v0, LX/0Ikh;->A0A:Z

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/0Rae;

    invoke-direct {v0, v1}, LX/0Rae;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_44
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v1, v0, LX/0XfX;->A0Q:LX/0Tqg;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Rad;

    invoke-direct {v0, p1}, LX/0Rad;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0Tqg;->FVc(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0, v1}, LX/0TPk;->A07(Z)V

    goto/16 :goto_0

    :pswitch_46
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0D0k;->A07:LX/0D0k;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_49
    check-cast p1, Landroid/media/MediaPlayer;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    iget-object p1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :cond_4
    :goto_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1, p0}, LX/0Tav;->A00(Ljava/lang/Object;LX/0Tav;)LX/10AB;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iput-boolean v1, v0, LX/088x;->A01:Z

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VI;

    iput-boolean v1, v0, LX/03VI;->A00:Z

    goto/16 :goto_0

    :pswitch_51
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_52
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_53
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :pswitch_54
    check-cast p1, LX/00WW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00WW;->A6p:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/00WW;->A6N:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T01;

    iget-object v0, v0, LX/0T01;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0DyL;->A09(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_55
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0, v1}, LX/0JWr;->A0Z(LX/0JWr;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    :pswitch_56
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_57
    check-cast p1, LX/09RR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ8;

    invoke-static {v0}, LX/0NZ8;->A0J(LX/0NZ8;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/09RR;->A00:LX/0HSS;

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :pswitch_58
    check-cast p1, LX/0MDS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0MDS;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_59
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXm;->A0L(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_5a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07KI;->A0D(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto/16 :goto_c

    :pswitch_5b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v1, v2, LX/0FFs;->A0N:LX/10AB;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-static {v0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_5d
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LFm;

    iget-object v1, v0, LX/0LFm;->A02:LX/10AB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    iget-object v1, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/10AB;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast p1, LX/0ptk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_60
    check-cast p1, LX/0ptk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    goto :goto_4

    :pswitch_61
    check-cast p1, LX/0ptk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    :goto_4
    if-eqz v0, :cond_b

    :cond_5
    check-cast p1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {p1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_62
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/09rr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_63
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/09rs;->A00:Ljava/lang/String;

    sget-object v1, LX/09rs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/09rs;->A00(Landroid/app/Activity;LX/0lpz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_64
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_b

    goto/16 :goto_b

    :pswitch_65
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEB;

    iget-object v1, v0, LX/0nEB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lsV;->A01:LX/10AB;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p1

    :pswitch_66
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bmI;->A00:LX/10AB;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_67
    check-cast p1, LX/0Wys;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wys;->A00:LX/109x;

    instance-of v0, v1, LX/0pSk;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_68
    check-cast p1, LX/0Wys;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wys;->A01:LX/0ckJ;

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_69
    check-cast p1, LX/0Wys;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0Wys;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_7

    :pswitch_6a
    check-cast p1, LX/0WwO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0Xz0;->A06(Lcom/instagram/common/session/UserSession;LX/0WwO;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_6b
    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6c
    check-cast p1, LX/03rC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_6d
    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkw;

    iget-object v0, v0, LX/0Wkw;->A06:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_6e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_8

    :pswitch_6f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_70
    iget-object v2, p0, LX/0Tav;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_71
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_72
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0

    :pswitch_73
    check-cast p1, LX/06F5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06F5;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/06F5;

    iget-object v0, v0, LX/06F5;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_74
    check-cast p1, LX/00WP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_75
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :pswitch_76
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_77
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    :goto_8
    if-ne v1, v0, :cond_b

    goto :goto_b

    :pswitch_78
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    :goto_9
    if-ne p1, v0, :cond_b

    goto :goto_b

    :pswitch_79
    check-cast p1, LX/0LmX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jj1;->A00(Lcom/instagram/common/session/UserSession;)LX/0MjT;

    move-result-object v3

    new-instance v2, LX/0Pxm;

    invoke-direct {v2, p1}, LX/0Pxm;-><init>(LX/0LmX;)V

    invoke-virtual {v3, v2}, LX/0MjT;->A03(LX/0Ua2;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Qyw;

    invoke-direct {v0, v1, v2, v3}, LX/0Qyw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7a
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tav;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    :goto_a
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_51
        :pswitch_79
        :pswitch_78
        :pswitch_78
        :pswitch_78
        :pswitch_77
        :pswitch_77
        :pswitch_76
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_75
        :pswitch_44
        :pswitch_74
        :pswitch_74
        :pswitch_73
        :pswitch_73
        :pswitch_43
        :pswitch_72
        :pswitch_42
        :pswitch_41
        :pswitch_71
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_70
        :pswitch_3b
        :pswitch_3a
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_39
        :pswitch_6c
        :pswitch_6b
        :pswitch_38
        :pswitch_6a
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_1d
        :pswitch_1c
        :pswitch_5e
        :pswitch_5d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_5c
        :pswitch_14
        :pswitch_5b
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_5a
        :pswitch_10
        :pswitch_f
        :pswitch_59
        :pswitch_e
        :pswitch_d
        :pswitch_58
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_57
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_56
        :pswitch_5
        :pswitch_4
        :pswitch_55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch
.end method
