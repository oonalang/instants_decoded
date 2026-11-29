.class public final LX/0ibd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibd;->$t:I

    iput-object p1, p0, LX/0ibd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ibd;)LX/0FcH;
    .locals 0

    iget-object p0, p0, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast p0, LX/0LWa;

    invoke-static {p0}, LX/0LWa;->A01(LX/0LWa;)LX/0FcH;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    iget v0, v1, LX/0ibd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C8P;->A20(Z)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v1, v0, LX/0Q2r;->A0d:LX/0L7r;

    iget-object v0, v1, LX/0L7r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0L7r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget v0, v1, LX/0K8y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget v0, v1, LX/0K8y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A15()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A25()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mkn;

    new-instance v0, LX/0Nea;

    invoke-direct {v0, v1}, LX/0Nea;-><init>(LX/0Mkn;)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget v0, v0, LX/0OOg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffw;

    const/4 v0, -0x1

    iput v0, v1, LX/0Ffw;->A00:I

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aDg;->A06:LX/0XQk;

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A07()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0B()V

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffw;

    invoke-virtual {v0}, LX/0Ffw;->A01()V

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0D()V

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A04:LX/0Mko;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A03:LX/0Mkn;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0E()V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A09()V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    iget-boolean v0, v0, LX/0OOg;->A20:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0B:LX/0Mdy;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    iget-boolean v0, v0, LX/0OOg;->A1w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A05:LX/0HnU;

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A0C()V

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffw;

    iget-object v3, v0, LX/0Ffw;->A02:Lcom/instagram/common/session/UserSession;

    const v2, 0x1e5000b

    const-string v1, "IGD"

    new-instance v0, LX/0CfH;

    invoke-direct {v0, v3, v1, v2}, LX/0CfH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    iget-object v0, v1, LX/0FcH;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBL;

    invoke-virtual {v0}, LX/0LBL;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0FcH;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBL;

    invoke-virtual {v0}, LX/0LBL;->A03()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqX;

    invoke-virtual {v0}, LX/0JqX;->A01()V

    goto/16 :goto_7

    :pswitch_26
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBE;

    iget-object v0, v0, LX/0FBE;->A02:LX/0FZw;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0FZw;->A00()V

    goto/16 :goto_7

    :pswitch_27
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqX;

    iget-object v0, v0, LX/0JqX;->A02:LX/0JtV;

    return-object v0

    :pswitch_28
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iFL;

    iget-boolean v0, v1, LX/0iFL;->A08:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0iFL;->A00(LX/0iFL;)V

    goto/16 :goto_7

    :pswitch_2b
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBL;

    invoke-virtual {v0}, LX/0LBL;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v1}, LX/0ibd;->A00(LX/0ibd;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCi;

    iget v0, v0, LX/0FCi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WQ;->A4O:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGC;

    iget-object v0, v0, LX/0UGC;->A00:LX/0lmu;

    invoke-interface {v0}, LX/0lmu;->D2S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00WQ;->A0U(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto/16 :goto_7

    :pswitch_35
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    invoke-static {v0}, LX/0Ggz;->A0v(LX/0Ggz;)V

    goto/16 :goto_7

    :pswitch_37
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggz;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_38
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggz;

    invoke-static {v1}, LX/0Ggz;->A0w(LX/0Ggz;)V

    sget-object v0, LX/07IL;->A00:LX/07IL;

    invoke-virtual {v1, v0}, LX/0Ggz;->EcY(LX/0AWO;)V

    goto/16 :goto_7

    :pswitch_39
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggz;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0Ggz;->A1I(LX/0Ggz;Z)V

    goto/16 :goto_7

    :pswitch_3a
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v0, v0, LX/0Ggz;->A1w:LX/02IX;

    invoke-virtual {v0}, LX/02IX;->A0h()V

    goto/16 :goto_7

    :pswitch_3b
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    invoke-static {v0}, LX/0Ggz;->A04(LX/0Ggz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A0K(LX/0GHm;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-virtual {v0}, LX/0GHm;->A0V()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1F:LX/0MaP;

    invoke-interface {v0}, LX/0MaP;->FOc()V

    goto/16 :goto_7

    :pswitch_40
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A0Q:LX/0Dex;

    return-object v0

    :pswitch_41
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A0M(LX/0GHm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-boolean v0, v0, LX/0GHm;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-virtual {v0}, LX/0GHm;->A0o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A0P(LX/0GHm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A0N(LX/0GHm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-boolean v0, v0, LX/0GHm;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A28:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A27:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1j:LX/0BBi;

    iget-object v0, v0, LX/0BBi;->A00:LX/0DAs;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DAs;->A02:Lcom/instagram/ui/text/TextColorScheme;

    return-object v0

    :pswitch_4b
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aIK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aIK;->A0B(LX/0aIK;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_4c
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lpg;->EvQ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_4d
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-object v4, v0, LX/0AOl;->A0P:LX/0Fmn;

    sget-object v3, LX/06Kb;->A02:LX/06Kb;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Fmn;->Fij(LX/06Kb;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_7

    :pswitch_4e
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget v0, v0, LX/0AOl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v2, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AOl;

    iget-object v1, v2, LX/0AOl;->A0P:LX/0Fmn;

    iget-object v0, v2, LX/0AOl;->A0y:Ljava/util/List;

    iget-object v10, v2, LX/0AOl;->A0k:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v22, "intent_aware_ads"

    const/16 v33, 0x0

    const/16 v29, -0x1

    new-instance v2, LX/03TL;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v34, v29

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    invoke-direct/range {v2 .. v48}, LX/03TL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v2}, LX/0Fmn;->F60(LX/03TL;)V

    goto/16 :goto_7

    :pswitch_50
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_51
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/09av;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09av;->A0M:Z

    goto/16 :goto_7

    :pswitch_52
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOg;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0AOg;->A04()V

    goto/16 :goto_7

    :pswitch_53
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AOg;->AYU()LX/12zw;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/07oU;->A00:LX/12zw;

    return-object v0

    :pswitch_54
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09av;

    if-eqz v0, :cond_3

    iget v0, v0, LX/09av;->A00:I

    goto :goto_5

    :cond_3
    const/4 v0, -0x1

    goto :goto_5

    :pswitch_55
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOg;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0AOg;->A0e:Z

    goto :goto_2

    :pswitch_56
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOg;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0AOg;->A0c:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_3
    const/4 v2, 0x1

    :cond_5
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0AOg;->Bpx()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_58
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/09ge;

    if-eqz v1, :cond_b

    iget v0, v1, LX/09ge;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09ge;->A0C:I

    goto/16 :goto_7

    :pswitch_59
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpg;

    invoke-interface {v0}, LX/0lpg;->Fcq()V

    goto/16 :goto_7

    :pswitch_5a
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A28()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A15()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Q2q;

    iget-object v0, v1, LX/0Q2q;->A0Z:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Q2r;

    invoke-static {v1}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v0, v0, LX/0IPe;->A08:Ljava/lang/String;

    return-object v0

    :cond_8
    check-cast v1, LX/0Q2p;

    iget-object v0, v1, LX/0Q2p;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_61
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A16()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A29()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A02:LX/0IYi;

    iget-boolean v0, v0, LX/0IYi;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v2, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q2q;

    iget-boolean v1, v2, LX/0Q2q;->A1H:Z

    const/4 v0, 0x0

    if-nez v1, :cond_9

    iget-object v1, v2, LX/0Q2q;->A0O:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    return-object v0

    :pswitch_6b
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-virtual {v0}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0C8P;->A1J()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/0Q2r;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0IQ9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IQ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_6c
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0t()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_6
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A29()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-boolean v0, v0, LX/0Q2r;->A1w:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A15()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0v:Ljava/lang/String;

    return-object v0

    :pswitch_72
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1V()V

    goto/16 :goto_7

    :pswitch_73
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A10()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_76
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0w()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Z:LX/0M0r;

    iget-boolean v0, v1, LX/0M0r;->A00:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M0r;->A00:Z

    sget-object v0, LX/0Q8Y;->A00:LX/0Q8Y;

    return-object v0

    :cond_a
    :pswitch_79
    const/4 v0, 0x0

    return-object v0

    :pswitch_7a
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A25()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMD;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0mMD;->A08()V

    goto :goto_7

    :pswitch_7e
    iget-object v1, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFC(Ljava/lang/Integer;)V

    goto :goto_7

    :pswitch_7f
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImE;

    iget-object v0, v0, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_80
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0P()V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_81
    iget-object v4, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AhB;

    invoke-direct {v0, v3, v2, v1}, LX/0AhB;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_82
    iget-object v0, v1, LX/0ibd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_80
        :pswitch_7f
        :pswitch_82
        :pswitch_82
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_7c
        :pswitch_6f
        :pswitch_6e
        :pswitch_70
        :pswitch_6d
        :pswitch_70
        :pswitch_6c
        :pswitch_70
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_68
        :pswitch_66
        :pswitch_68
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_67
        :pswitch_65
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_66
        :pswitch_5e
        :pswitch_63
        :pswitch_62
        :pswitch_67
        :pswitch_5d
        :pswitch_5f
        :pswitch_66
        :pswitch_5c
        :pswitch_66
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_50
        :pswitch_53
        :pswitch_52
        :pswitch_57
        :pswitch_51
        :pswitch_52
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_82
        :pswitch_4a
        :pswitch_49
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_79
        :pswitch_3e
        :pswitch_79
        :pswitch_3d
        :pswitch_79
        :pswitch_3c
        :pswitch_49
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_45
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_3e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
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
        :pswitch_2d
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_e
        :pswitch_50
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
