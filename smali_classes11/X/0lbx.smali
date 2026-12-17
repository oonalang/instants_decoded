.class public final LX/0lbx;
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

    iput p2, p0, LX/0lbx;->$t:I

    iput-object p1, p0, LX/0lbx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lbx;)LX/0Vkk;
    .locals 0

    iget-object p0, p0, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RYl;

    iget-object p0, p0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/0lbx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->EPG()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0HFh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0HFh;->A00:LX/0mnd;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0HGU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0HGU;->A01:LX/0naA;

    iput-object v0, v14, LX/0HGU;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9j;

    iget-object v9, v1, LX/0N9j;->A07:LX/0RLy;

    iget-object v14, v1, LX/0N9j;->A0C:LX/0WbA;

    iget-object v0, v1, LX/0N9j;->A0J:LX/0Way;

    iget-object v10, v1, LX/0N9j;->A08:LX/0WaB;

    iget-object v5, v1, LX/0N9j;->A03:LX/0Waa;

    const/4 v2, 0x0

    const/16 v28, 0x0

    new-instance v1, LX/0I5l;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    invoke-direct/range {v1 .. v28}, LX/0I5l;-><init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0RLy;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;Z)V

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0WaI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0WaI;->A00:Landroid/app/Activity;

    iput-object v1, v14, LX/0WaI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0WaI;->A02:LX/0nod;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Waa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Waa;->A00:LX/0pam;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wab;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wab;->A00:LX/0nA8;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0WaJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0WaJ;->A02:LX/0mde;

    iput-object v1, v14, LX/0WaJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0WaJ;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9j;

    iget-object v1, v0, LX/0N9j;->A07:LX/0RLy;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0N9j;->A0C:LX/0WbA;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0N9j;->A0J:LX/0Way;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0N9j;->A0N:LX/0WaS;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0N9j;->A0O:LX/0WaE;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0N9j;->A0P:LX/0HGt;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0N9j;->A0A:LX/0WaO;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0N9j;->A08:LX/0WaB;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0N9j;->A09:LX/0Wac;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0N9j;->A04:LX/0Wab;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0N9j;->A0I:LX/0Wah;

    iget-object v14, v0, LX/0N9j;->A0K:LX/0Waj;

    iget-object v13, v0, LX/0N9j;->A06:LX/0Wa5;

    iget-object v12, v0, LX/0N9j;->A0B:LX/0Wad;

    iget-object v11, v0, LX/0N9j;->A0F:LX/0Waf;

    iget-object v10, v0, LX/0N9j;->A0E:LX/0Wae;

    iget-object v9, v0, LX/0N9j;->A0D:LX/0WaC;

    iget-object v8, v0, LX/0N9j;->A0M:LX/0Wa8;

    iget-object v7, v0, LX/0N9j;->A03:LX/0Waa;

    iget-object v6, v0, LX/0N9j;->A0L:LX/0Wa7;

    iget-object v5, v0, LX/0N9j;->A05:LX/0WaJ;

    iget-object v4, v0, LX/0N9j;->A01:LX/0Wa4;

    iget-object v3, v0, LX/0N9j;->A00:LX/0Wai;

    iget-object v2, v0, LX/0N9j;->A02:LX/0WaI;

    iget-object v1, v0, LX/0N9j;->A0H:LX/0WaD;

    iget-object v0, v0, LX/0N9j;->A0G:LX/0Wa6;

    const/16 v43, 0x0

    new-instance v16, LX/0I5l;

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v15

    move-object/from16 v36, v24

    move-object/from16 v37, v14

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v25

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v43}, LX/0I5l;-><init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0RLy;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;Z)V

    return-object v16

    :pswitch_9
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0RYl;->A06:LX/0Vkk;

    new-instance v0, LX/0Wax;

    invoke-direct {v0, v2, v1}, LX/0Wax;-><init>(Landroid/content/Context;LX/0nfi;)V

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N9j;

    iget-object v13, v1, LX/0N9j;->A07:LX/0RLy;

    iget-object v12, v1, LX/0N9j;->A0C:LX/0WbA;

    iget-object v11, v1, LX/0N9j;->A0J:LX/0Way;

    iget-object v10, v1, LX/0N9j;->A0N:LX/0WaS;

    iget-object v9, v1, LX/0N9j;->A0O:LX/0WaE;

    iget-object v0, v1, LX/0N9j;->A0P:LX/0HGt;

    move-object/from16 v41, v0

    iget-object v8, v1, LX/0N9j;->A0A:LX/0WaO;

    iget-object v7, v1, LX/0N9j;->A08:LX/0WaB;

    iget-object v6, v1, LX/0N9j;->A09:LX/0Wac;

    iget-object v0, v1, LX/0N9j;->A04:LX/0Wab;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0N9j;->A0I:LX/0Wah;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0N9j;->A0K:LX/0Waj;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0N9j;->A06:LX/0Wa5;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0N9j;->A0B:LX/0Wad;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0N9j;->A0F:LX/0Waf;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0N9j;->A0E:LX/0Wae;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0N9j;->A0D:LX/0WaC;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0N9j;->A0M:LX/0Wa8;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0N9j;->A03:LX/0Waa;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0N9j;->A0L:LX/0Wa7;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0N9j;->A05:LX/0WaJ;

    iget-object v5, v1, LX/0N9j;->A01:LX/0Wa4;

    iget-object v4, v1, LX/0N9j;->A00:LX/0Wai;

    iget-object v3, v1, LX/0N9j;->A02:LX/0WaI;

    iget-object v2, v1, LX/0N9j;->A0H:LX/0WaD;

    const/16 v32, 0x0

    const/4 v1, 0x1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v12, v11, v10, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RLy;->A0w:LX/14dz;

    new-instance v14, LX/0I4m;

    move-object/from16 v27, v22

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v21

    move-object/from16 v33, v2

    move-object/from16 v34, v25

    move-object/from16 v35, v11

    move-object/from16 v36, v24

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v42, v0

    move/from16 v43, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v26

    move-object/from16 v22, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v43}, LX/0Rc0;-><init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;LX/14dz;Z)V

    iput-object v13, v14, LX/0I4m;->A00:LX/0RLy;

    iput-object v12, v14, LX/0I4m;->A01:LX/0WbA;

    iput-object v11, v14, LX/0I4m;->A02:LX/0Way;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0RYl;->A1Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WbA;

    iget-object v1, v0, LX/0RYl;->A27:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Way;

    iget-object v1, v0, LX/0RYl;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Wax;

    iget-object v1, v0, LX/0RYl;->A1d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WaS;

    iget-object v1, v0, LX/0RYl;->A1z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0WaE;

    iget-object v1, v0, LX/0RYl;->A0s:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WaB;

    iget-object v1, v0, LX/0RYl;->A1X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wad;

    iget-object v1, v0, LX/0RYl;->A1b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Waf;

    iget-object v1, v0, LX/0RYl;->A1a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wae;

    iget-object v1, v0, LX/0RYl;->A0t:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wac;

    iget-object v1, v0, LX/0RYl;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wab;

    iget-object v1, v0, LX/0RYl;->A24:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Wah;

    iget-object v1, v0, LX/0RYl;->A28:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Waj;

    iget-object v1, v0, LX/0RYl;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Waa;

    iget-object v1, v0, LX/0RYl;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wai;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x1

    new-instance v0, LX/0Pj7;

    invoke-direct/range {v0 .. v18}, LX/0Pj7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wai;LX/0Waa;LX/0Wab;LX/0RLy;LX/0WaB;LX/0Wac;LX/0Wad;LX/0WbA;LX/0Wae;LX/0Waf;LX/0Wah;LX/0Way;LX/0Waj;LX/0WaS;LX/0WaE;LX/0Wax;Z)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wa4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wa4;->A00:LX/0msa;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0WaB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0WaB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0WaB;->A01:LX/0nji;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wac;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wac;->A00:LX/0nei;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v3, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0WaO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0WaO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0WaO;->A03:LX/0nA0;

    iput-object v1, v14, LX/0WaO;->A00:Landroid/app/Activity;

    iput-object v0, v14, LX/0WaO;->A01:LX/06ey;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wad;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wad;->A00:LX/0nA8;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0Wae;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Wae;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0Wae;->A01:LX/0moc;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0Waf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Waf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0Waf;->A01:LX/0moc;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wa6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wa6;->A00:LX/0mdg;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0WaE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0WaE;->A01:LX/0mmd;

    iput-object v0, v14, LX/0WaE;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v1, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0WaD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0WaD;->A01:LX/0nod;

    iput-object v0, v14, LX/0WaD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v1, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYl;->A03:LX/06ey;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Wah;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Wah;->A02:LX/0nA8;

    iput-object v1, v14, LX/0Wah;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0Wah;->A00:LX/06ey;

    goto :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wa5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wa5;->A00:LX/0nA8;

    goto :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0RYl;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v0, v0, LX/0RYl;->A0A:LX/0R0n;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Waj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0Waj;->A03:LX/0nA8;

    iput-object v3, v14, LX/0Waj;->A00:Landroid/app/Activity;

    iput-object v2, v14, LX/0Waj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0Waj;->A01:LX/06ey;

    iput-object v0, v14, LX/0Waj;->A04:LX/0R0n;

    goto :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/0WaN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0WaN;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/0WaN;->A02:LX/0mme;

    iput-object v0, v14, LX/0WaN;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1a
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wa7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wa7;->A00:LX/0mdc;

    goto :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0lbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v0, v0, LX/0RYl;->A06:LX/0Vkk;

    new-instance v14, LX/0HGt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0HGt;->A00:LX/0Vkk;

    goto :goto_0

    :pswitch_1c
    invoke-static {v1}, LX/0lbx;->A00(LX/0lbx;)LX/0Vkk;

    move-result-object v0

    new-instance v14, LX/0Wa8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Wa8;->A00:LX/0nA8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
