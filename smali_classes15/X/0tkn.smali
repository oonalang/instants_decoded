.class public final LX/0tkn;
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

    iput p2, p0, LX/0tkn;->$t:I

    iput-object p1, p0, LX/0tkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    iget v0, v3, LX/0tkn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0mwA;->A0b:LX/0lpR;

    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0mwA;->A0b:LX/0lpR;

    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v1, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800047766L

    goto/16 :goto_3

    :pswitch_2
    sget-object v2, LX/0mwA;->A0b:LX/0lpR;

    iget-object v1, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800017763L

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0mwA;->A0b:LX/0lpR;

    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lpR;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pda;

    iget-object v0, v0, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwM;

    iget-object v0, v0, LX/0kwM;->A01:LX/0RXQ;

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mwA;->A0b:LX/0lpR;

    invoke-virtual {v0, v1}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    iget-object v3, v0, LX/00E4;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0mwA;->A0b:LX/0lpR;

    const/4 v1, 0x0

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e800017763L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0mwA;->A0b:LX/0lpR;

    iget-object v1, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e8000c776eL

    goto :goto_3

    :pswitch_9
    sget-object v1, LX/0mwA;->A0b:LX/0lpR;

    iget-object v2, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/0mwA;->A0b:LX/0lpR;

    iget-object v2, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0lpR;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e8000b776dL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-virtual {v2}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v1, 0x25

    new-instance v21, LX/07nu;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x9

    new-instance v19, LX/07mk;

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/07mk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v13, LX/07nu;

    invoke-direct {v13, v2, v0}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v11, LX/07ob;

    invoke-direct {v11, v2, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v10, LX/07od;

    invoke-direct {v10, v2, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/06wh;

    invoke-direct {v9, v2, v0}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v15, LX/07nz;

    invoke-direct {v15, v2, v0}, LX/07nz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v14, LX/0vqn;

    invoke-direct {v14, v2, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v18

    const/16 v0, 0x24

    new-instance v8, LX/0995;

    invoke-direct {v8, v2, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v17, LX/0tkn;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    new-instance v16, LX/0tkn;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v7}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v6, LX/0wfo;

    invoke-direct {v6, v12, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v5, LX/07no;

    invoke-direct {v5, v11, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0jaN;

    invoke-direct {v4, v12, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hCn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hCn;

    const/16 v0, 0xc

    new-instance v2, LX/0jaN;

    invoke-direct {v2, v12, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0pda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0pda;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0pda;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0pda;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0pda;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0pda;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0pda;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0pda;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0pda;->A0L:LX/07xo;

    iput-object v5, v1, LX/0pda;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0pda;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0pda;->A02:LX/0hCn;

    iput-object v2, v1, LX/0pda;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0pda;->A05:LX/14ze;

    new-instance v2, LX/0vxm;

    invoke-direct {v2, v1, v7}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0tkn;

    invoke-direct {v4, v12, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0tkn;

    invoke-direct {v3, v12, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x5

    new-instance v0, LX/0kho;

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v29}, LX/0kho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/05vc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/05vc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/05vc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/05vc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/05vc;->A05:LX/07xo;

    invoke-static {v4}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/05vc;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0pda;->A03:LX/05vc;

    invoke-static/range {v16 .. v16}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0pda;->A06:LX/14ze;

    new-instance v2, LX/0tkn;

    move/from16 v0, v20

    invoke-direct {v2, v1, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0pda;->A07:LX/14ze;

    const/4 v2, 0x4

    new-instance v0, LX/0mos;

    invoke-direct {v0, v1, v2}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0pda;->A00:LX/0mos;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v0

    iget-object v0, v0, LX/0mwA;->A0G:LX/0bCQ;

    return-object v0

    :pswitch_d
    iget-object v4, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pda;

    iget-object v3, v4, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0tkn;

    invoke-direct {v0, v4, v1}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bCp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bCp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bCp;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0tkn;

    invoke-direct {v1, v2, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0biG;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biG;

    iget-boolean v6, v0, LX/0biG;->A04:Z

    iget-boolean v5, v0, LX/0biG;->A03:Z

    iget-boolean v4, v0, LX/0biG;->A06:Z

    iget-boolean v3, v0, LX/0biG;->A02:Z

    iget v2, v0, LX/0biG;->A00:I

    iget-boolean v0, v0, LX/0biG;->A05:Z

    new-instance v1, LX/0T1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0T1J;->A03:Z

    iput-boolean v5, v1, LX/0T1J;->A02:Z

    iput-boolean v3, v1, LX/0T1J;->A01:Z

    iput v2, v1, LX/0T1J;->A00:I

    iput-boolean v4, v1, LX/0T1J;->A05:Z

    iput-boolean v0, v1, LX/0T1J;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget-object v0, v0, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110e60016606fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x8110e60014606eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/0dCq;->A00(ZZ)LX/0ZQ0;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget-object v0, v0, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhH;

    iget-object v1, v0, LX/0VhH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lgI;

    invoke-direct {v0, v1}, LX/0lgI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v5, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0biG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    iput-object v4, v3, LX/0biG;->A01:LX/0Zfn;

    const-wide v0, 0x81058f00011a2cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0biG;->A04:Z

    const-wide v0, 0x2081058f00021a2dL    # 4.06251959366146E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0biG;->A03:Z

    sget-object v0, LX/04hP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6e00a53c60L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_3
    iput-boolean v1, v3, LX/0biG;->A06:Z

    const-wide v0, 0x81058f00031a2eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0biG;->A02:Z

    const-wide v0, 0x82058f00040d1cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0biG;->A00:I

    const-wide v0, 0x81058f000b1a2fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0biG;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itN;

    iget-object v0, v0, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110e60016606fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x8110e60014606eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/0dCq;->A00(ZZ)LX/0ZQ0;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0tkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itN;

    iget-object v0, v0, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110e60013606dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x8110e60011606cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/0dCq;->A00(ZZ)LX/0ZQ0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
