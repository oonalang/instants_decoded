.class public final LX/0tpl;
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

    iput p2, p0, LX/0tpl;->$t:I

    iput-object p1, p0, LX/0tpl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0tpl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0X:LX/03Bd;

    invoke-static {v0}, LX/0lqH;->A04(LX/03Bd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_0
    iget-object v3, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v0, v3, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v2

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04iS;->A1G(IZ)V

    iget-object v0, v3, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30049

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v9, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lsM;

    iget-object v8, v9, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0lsM;->A02:LX/06lm;

    iget-object v6, v9, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v9, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01tQ;

    iget-object v4, v9, LX/0lsM;->A0K:LX/02uF;

    iget-object v0, v9, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lol;

    iget-object v2, v9, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v1, 0x23

    new-instance v0, LX/07mj;

    invoke-direct {v0, v9, v1}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0MhQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0MhQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/0MhQ;->A00:LX/06lm;

    iput-object v6, v15, LX/0MhQ;->A04:LX/15zg;

    iput-object v5, v15, LX/0MhQ;->A07:LX/01tQ;

    iput-object v4, v15, LX/0MhQ;->A06:LX/02uF;

    iput-object v3, v15, LX/0MhQ;->A02:LX/0lol;

    iput-object v2, v15, LX/0MhQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v15, LX/0MhQ;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6e2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0PhE;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PhE;

    iput-object v0, v15, LX/0MhQ;->A05:LX/0PhE;

    const/4 v1, 0x6

    new-instance v0, LX/0uAN;

    invoke-direct {v0, v15, v1}, LX/0uAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v15, LX/0MhQ;->A08:LX/14ze;

    goto/16 :goto_2

    :cond_2
    iget-object v1, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v1, v1, LX/0W0J;->A0X:LX/03Bd;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A0Q:LX/03Bd;

    :goto_0
    sget-object v0, LX/0a4r;->A0F:LX/0a4r;

    invoke-virtual {v1, v0}, LX/03Bd;->A01(LX/0a4r;)V

    :cond_4
    :goto_1
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_5
    iget-object v0, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltL;

    iget-object v0, v0, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0cKP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v15, LX/0cKP;->A00:LX/01A2;

    goto/16 :goto_2

    :cond_6
    iget-object v1, v2, LX/0tpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v14, v1, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v1, LX/0lsM;->A0P:LX/0nek;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01tQ;

    iget-object v0, v1, LX/0lsM;->A24:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18yl;

    iget-object v0, v1, LX/0lsM;->A3V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02De;

    iget-object v0, v1, LX/0lsM;->A3U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Dk;

    iget-object v0, v1, LX/0lsM;->A3p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0lsM;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0leC;

    iget-object v0, v1, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v20

    iget-object v0, v1, LX/0lsM;->A48:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0lsM;->A3E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12yw;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    check-cast v19, LX/01pM;

    iget-object v0, v1, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lol;

    iget-object v0, v1, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v18

    const/16 v2, 0x8

    new-instance v17, LX/0lA9;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lsM;->A0Q:LX/03Bd;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0lsM;->A3r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v5, v1, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, LX/0lsM;->A1z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v4, LX/0Gik;

    invoke-direct {v4, v2, v0}, LX/0Gik;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zun;->Bom()LX/12za;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v16

    const/4 v0, 0x2

    new-instance v3, LX/0taz;

    invoke-direct {v3, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lsM;->A33:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02B2;

    iget-object v0, v1, LX/0lsM;->A21:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bgB;

    move-object/from16 v15, v26

    move-object/from16 v0, v25

    invoke-static {v15, v14, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v15, v20

    move-object/from16 v0, v23

    invoke-static {v15, v0, v7}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0968;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0ltL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0ltL;->A02:Landroid/content/Context;

    iput-object v14, v15, LX/0ltL;->A01:Landroid/app/Activity;

    iput-object v13, v15, LX/0ltL;->A03:LX/06lm;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0ltL;->A09:LX/15zg;

    iput-object v12, v15, LX/0ltL;->A0I:LX/01tQ;

    iput-object v11, v15, LX/0ltL;->A04:LX/18yl;

    iput-object v10, v15, LX/0ltL;->A0E:LX/02De;

    iput-object v9, v15, LX/0ltL;->A0D:LX/02Dk;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0ltL;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0ltL;->A0B:LX/0leC;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0ltL;->A0J:LX/04iS;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0ltL;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/0ltL;->A0A:LX/12yw;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0ltL;->A0C:LX/01pM;

    iput-object v6, v15, LX/0ltL;->A06:LX/0lol;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0ltL;->A07:LX/07wf;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0ltL;->A0R:LX/0lva;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0ltL;->A0H:LX/03Bd;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0ltL;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0ltL;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v15, LX/0ltL;->A0Q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0ltL;->A0P:LX/07xo;

    iput-object v3, v15, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0ltL;->A0G:LX/02B2;

    iput-object v1, v15, LX/0ltL;->A0F:LX/0bgB;

    const/4 v1, 0x0

    new-instance v0, LX/0tpl;

    invoke-direct {v0, v15, v1}, LX/0tpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0ltL;->A0K:LX/14ze;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15
.end method
