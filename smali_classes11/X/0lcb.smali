.class public final LX/0lcb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lcb;->$t:I

    iput-object p1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lcb;
    .locals 1

    new-instance v0, LX/0lcb;

    invoke-direct {v0, p0, p1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lcb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A00(LX/0Xjl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El5;

    iget-object v2, v0, LX/0El5;->A09:LX/10AB;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0El5;->A04:LX/0kYl;

    iget v0, v0, LX/0El5;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget v0, v0, LX/0Xjl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-boolean v0, v0, LX/0Xjl;->A2V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N8b;

    iget-object v0, v4, LX/0N8b;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v5

    iget-object v0, v4, LX/0N8b;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    sget-object v2, LX/0Op5;->A00:LX/0ROy;

    iget-object v1, v4, LX/0N8b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, v5}, LX/0ROy;->A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0N8b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0N8b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0N8b;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0N8b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-boolean v0, v4, LX/0N8b;->A0I:Z

    if-eq v0, v7, :cond_12

    iget-object v0, v4, LX/0N8b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v6

    iget-object v0, v4, LX/0N8b;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-eqz v6, :cond_4

    if-eqz v7, :cond_a

    iget-object v0, v4, LX/0N8b;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0N8b;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_0
    iget-object v2, v6, LX/0azo;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x423ca803

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, v4, LX/0N8b;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_7

    if-eqz v7, :cond_5

    iget-object v0, v4, LX/0N8b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v1, 0x8

    :cond_6
    const v0, -0x6cee47c8

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iput-boolean v7, v4, LX/0N8b;->A0I:Z

    if-eqz v6, :cond_8

    invoke-virtual {v6, v7}, LX/0azo;->GiZ(Z)V

    :cond_8
    iget-object v0, v4, LX/0N8b;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0N8b;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/0N8b;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xjl;->A2V:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N8b;

    iget-object v0, v2, LX/0N8b;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_b

    iget-object v0, v2, LX/0N8b;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    if-nez v1, :cond_d

    :cond_c
    iget-object v0, v2, LX/0N8b;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, v2, LX/0N8b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, LX/0L5x;->A0H:LX/0L5x;

    sget-object v1, LX/0KUP;->A05:LX/0KUP;

    invoke-virtual {v2, v1, v0, v3}, LX/0azo;->Gjj(LX/0KUP;LX/0L5x;Z)V

    sget-object v0, LX/0L5x;->A0K:LX/0L5x;

    invoke-virtual {v2, v1, v0, v4}, LX/0azo;->Gjj(LX/0KUP;LX/0L5x;Z)V

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0X:LX/0Pi6;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget v0, v0, LX/0Xjl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0U:LX/0RBc;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0Xjl;->A18:LX/0NPh;

    invoke-virtual {v0}, LX/0NPh;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v1, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v1}, LX/0Xjl;->A0O(LX/0Xjl;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1O:LX/0N6h;

    iget-object v1, v0, LX/0N6h;->A02:LX/08Ra;

    if-eqz v1, :cond_12

    sget-object v0, LX/0KQU;->A02:LX/0KQU;

    invoke-virtual {v1, v0}, LX/08Ra;->A00(LX/0KQU;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A13:LX/0MYQ;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYQ;

    iget-object v0, v0, LX/0MYQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A18:LX/0MCX;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1m:Ljava/lang/String;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-boolean v0, v0, LX/0UAc;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-boolean v0, v0, LX/0UAc;->A2I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0k:LX/0UcF;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A11:LX/0N0N;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0X:LX/0Qn7;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0G:LX/0MUF;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0m:LX/0Zaz;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1c:LX/0MOW;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A14:LX/0NJT;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A13:LX/0Mt7;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A12:LX/0NLl;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0N(LX/0UAc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1s:Ljava/lang/String;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UAc;->A2D:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-boolean v0, v0, LX/0UAc;->A2J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1i:Ljava/lang/Integer;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1b:LX/0Xjl;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-boolean v0, v0, LX/0UAc;->A2F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/07Ta;->A04:LX/07Ta;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/07Ta;->A02:LX/07Ta;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/07Ta;->A06:LX/07Ta;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/07Ta;->A03:LX/07Ta;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGc;

    iget v0, v0, LX/0XGc;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eib;

    iget-object v0, v0, LX/0Eib;->A06:LX/10AB;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eib;

    iget-object v0, v0, LX/0Eib;->A04:LX/0Cou;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eib;

    iget-object v0, v0, LX/0Eib;->A07:LX/17zO;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eib;

    iget-object v0, v0, LX/0Eib;->A05:LX/10AB;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIJ;

    sget-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    iget-object v3, v1, LX/0FIJ;->A08:LX/0LKA;

    iget-object v0, v1, LX/0FIJ;->A09:LX/0DoP;

    iget-object v2, v0, LX/0DoP;->A01:LX/0jEO;

    iget-object v1, v0, LX/0DoP;->A06:Ljava/lang/Long;

    iget-object v0, v3, LX/0LKA;->A01:LX/10AB;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "new_instants_pill"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qn7;

    iget-object v0, v0, LX/0Qn7;->A07:LX/0PNh;

    iget-object v0, v0, LX/0PNh;->A00:LX/0IL1;

    iget-object v2, v0, LX/0IL1;->A08:LX/10AB;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0lcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XSl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XSl;->A04(LX/0XSl;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_28
        :pswitch_27
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_21
        :pswitch_13
        :pswitch_25
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_8
        :pswitch_c
        :pswitch_f
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
