.class public final LX/0NuB;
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

    iput p2, p0, LX/0NuB;->$t:I

    iput-object p1, p0, LX/0NuB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0NuB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Spo;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NKv;

    if-eqz v5, :cond_16

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0NKv;->A00()V

    goto/16 :goto_7

    :cond_0
    iget-object v0, v5, LX/0NKv;->A05:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v3, v5, LX/0NKv;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LOQ;

    instance-of v0, v2, LX/09Cg;

    if-eqz v0, :cond_1

    check-cast v2, LX/09Cg;

    iput-object v2, v5, LX/0NKv;->A02:LX/09Cg;

    :goto_0
    iget-object v1, v2, LX/09Cg;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/09Cg;->A01:Ljava/util/List;

    invoke-static {v6, v0, v1}, LX/09Cg;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Cg;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0NKv;->A04:LX/07mo;

    const/16 v1, 0x26

    new-instance v0, LX/0McI;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0NKv;->A05:LX/17zb;

    goto/16 :goto_7

    :cond_1
    instance-of v0, v2, LX/0Hr5;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09CZ;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, v5, LX/0NKv;->A02:LX/09Cg;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LX/0Hr6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hr6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2002752dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/06RO;

    if-eqz v3, :cond_6

    const-string v9, ""

    :goto_2
    const v11, 0x73eff

    const/4 v14, 0x1

    move-object v7, v6

    move-object v10, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/07eW;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    invoke-static {v5, v4, v12, v12}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v9, v8, LX/06RO;->A05:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    check-cast v2, LX/00po;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v6, LX/05GP;

    iget-object v0, v6, LX/05GP;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/05GP;->A0D:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :cond_7
    :goto_3
    iget-boolean v0, v6, LX/05GP;->A0P:Z

    if-eqz v0, :cond_8

    iput-boolean v5, v6, LX/05GP;->A0P:Z

    iget-object v0, v6, LX/05GP;->A0K:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v6, v3, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/05GP;->A0K:LX/17zb;

    :cond_8
    iget-boolean v0, v6, LX/05GP;->A0Q:Z

    if-eqz v0, :cond_9

    iput-boolean v5, v6, LX/05GP;->A0Q:Z

    iget-object v0, v6, LX/05GP;->A0H:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v6}, LX/05GP;->A09(LX/05GP;)V

    :cond_9
    iget-boolean v0, v6, LX/05GP;->A0O:Z

    if-eqz v0, :cond_a

    iput-boolean v5, v6, LX/05GP;->A0O:Z

    iget-object v0, v6, LX/05GP;->A0G:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v6, v3, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/05GP;->A0G:LX/17zb;

    :cond_a
    new-instance v0, LX/0SmJ;

    invoke-direct {v0, v2, v5}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v0

    :cond_b
    invoke-static {v6}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v3

    iget-object v0, v3, LX/0BGE;->A06:LX/0BFI;

    iget-object v1, v0, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_7

    check-cast v1, LX/0CMs;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B54;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0BGE;->A01:LX/12zr;

    invoke-static {v0, v1, v6}, LX/05GP;->A0B(LX/12zr;LX/0B54;LX/05GP;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/05GP;->A0D:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x3b

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v6, v4, v1}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/05GP;->A0D:LX/17zb;

    goto :goto_3

    :pswitch_3
    check-cast v2, LX/0ppM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GP;

    instance-of v6, v2, LX/0BmG;

    if-eqz v6, :cond_c

    move-object v0, v2

    check-cast v0, LX/0BmG;

    iget-object v1, v0, LX/0BmG;->A01:LX/0D0m;

    sget-object v0, LX/0D0m;->A06:LX/0D0m;

    if-ne v1, v0, :cond_c

    const/4 v11, 0x1

    iget-boolean v0, v5, LX/05GP;->A0N:Z

    if-nez v0, :cond_d

    goto/16 :goto_7

    :cond_c
    const/4 v11, 0x0

    :cond_d
    iget-object v4, v5, LX/05GP;->A0L:LX/07qf;

    invoke-static {v4}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v3, v0, LX/0BFI;->A00:LX/0KQY;

    :cond_e
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0BGE;

    if-eqz v6, :cond_10

    sget-object v12, LX/0DC8;->A07:LX/0DC8;

    iget-object v9, v15, LX/0BGE;->A07:LX/0BG7;

    if-eqz v11, :cond_f

    move-object v0, v3

    :goto_4
    move-object v7, v2

    check-cast v7, LX/0BmG;

    iget-object v8, v7, LX/0BmG;->A01:LX/0D0m;

    const/4 v13, 0x0

    iget-object v7, v9, LX/0BG7;->A03:LX/0Cx7;

    invoke-static {v0, v8, v7, v9}, LX/0BG7;->A02(LX/0KQY;LX/0D0m;LX/0Cx7;LX/0BG7;)LX/0BG7;

    move-result-object v20

    const/16 v22, 0xfde

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_11

    invoke-static {v3, v5}, LX/05GP;->A06(LX/0KQY;LX/05GP;)V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v9, LX/0BG7;->A00:LX/0KQY;

    goto :goto_4

    :cond_10
    instance-of v0, v2, LX/0BlG;

    if-eqz v0, :cond_12

    sget-object v12, LX/0DC8;->A04:LX/0DC8;

    iget-object v10, v15, LX/0BGE;->A03:LX/0BG0;

    move-object v0, v2

    check-cast v0, LX/0BlG;

    iget-object v9, v0, LX/0BlG;->A01:LX/0Cz8;

    const/4 v13, 0x0

    iget-object v8, v10, LX/0BG0;->A02:LX/0Cx7;

    iget-object v7, v10, LX/0BG0;->A00:LX/0KQY;

    iget-object v0, v10, LX/0BG0;->A07:LX/0FeV;

    invoke-static {v7, v9, v8, v10, v0}, LX/0BG0;->A00(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0BG0;LX/0FeV;)LX/0BG0;

    move-result-object v16

    const/16 v22, 0xf7e

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-interface {v2}, LX/0ppM;->DIo()LX/0DC8;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05GP;->A0k(LX/0DC8;)V

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v2, LX/0AmD;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HX1;

    iget-object v0, v6, LX/0HX1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0932;

    iget-object v0, v5, LX/0932;->A03:LX/0AmD;

    const/4 v4, 0x0

    if-nez v0, :cond_13

    const-string v0, "selectedCountDownPicker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0AmD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0AmD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v5, LX/0932;->A03:LX/0AmD;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v6, LX/0HX1;->A03:LX/0TAO;

    if-eqz v1, :cond_16

    iget v0, v2, LX/0AmD;->A00:I

    invoke-interface {v1, v0}, LX/0TAO;->EgO(I)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v5, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0g0M;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106600005d3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0g0M;->A00:LX/17zb;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/003t;->A00()LX/003r;

    move-result-object v4

    iget-object v3, v5, LX/0g0M;->A03:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0zA0;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0zA0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_6

    :pswitch_6
    iget-object v5, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0g0M;

    iget-object v0, v5, LX/0g0M;->A00:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/0g0M;->A00:LX/17zb;

    goto :goto_7

    :pswitch_7
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02h1;

    iget-object v0, v0, LX/02h1;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00i5;

    iget-object v0, v6, LX/00i5;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Sl;

    if-eqz v5, :cond_16

    iget-object v1, v6, LX/00i5;->A00:LX/04Sc;

    iget-object v0, v5, LX/03Sl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/04Sc;->A00:LX/02st;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x125c0001

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v1, v2}, LX/06fb;->markerStart(II)V

    :cond_15
    new-instance v4, LX/02Vx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/02Vx;->A00:LX/03Sl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/07A0;

    invoke-direct {v0, v4, v6, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_7

    :pswitch_8
    iget-object v1, v3, LX/0NuB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MtS;

    iget-object v4, v1, LX/0MtS;->A01:LX/0Mk9;

    sget-object v0, LX/0Gm5;->A0A:LX/0Gm5;

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, LX/0MtS;->A0C:LX/07mo;

    const-string v5, "CURRENT_PRODUCT_ID"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Mk9;->A0A:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Mk9;->A0A:LX/17zb;

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
