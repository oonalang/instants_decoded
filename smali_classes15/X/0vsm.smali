.class public final LX/0vsm;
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

    iput p2, p0, LX/0vsm;->$t:I

    iput-object p1, p0, LX/0vsm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/0vsm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-object v2, v0, LX/0GI4;->A09:LX/0mln;

    const/16 v0, 0x16

    :goto_0
    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    if-gez v0, :cond_0

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-object v2, v0, LX/0GI4;->A09:LX/0mln;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfu;

    invoke-static {v1}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Xfu;->A00:LX/0L0W;

    iget-object v0, v0, LX/0L0W;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0883;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, LX/0883;->A0B:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0GRb;

    iget-object v1, v5, LX/0GRb;->A02:Ljava/io/File;

    iget-object v0, v5, LX/0GRb;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0, v8}, LX/0883;->A00(LX/0883;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const/16 v10, 0x3f9f

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/0GRb;->A00(LX/0GRb;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)LX/0GRb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_1
    check-cast v6, LX/0SGP;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, v6, LX/0SGP;->A01:I

    aget-object v1, v1, v0

    :goto_2
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1K;

    iget-object v2, v0, LX/0W1K;->A0A:LX/0mln;

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v6, LX/0SGP;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, v6, LX/0SGP;->A01:I

    aget-object v1, v1, v0

    :goto_3
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0n;

    iget-object v2, v0, LX/0W0n;->A08:LX/0mln;

    :goto_4
    xor-int/lit8 v1, v1, 0x1

    iget-boolean v0, v2, LX/0mln;->A2c:Z

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    iput-boolean v1, v2, LX/0mln;->A2c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_5
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CE2;

    const/16 v1, 0x7f

    const/4 v0, -0x5

    invoke-static {v2, v5, v0, v1}, LX/0CE2;->A05(LX/0CE2;FII)LX/0CE2;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, Ljava/lang/Exception;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CE2;

    const v0, -0x400007

    invoke-static {v1, v0}, LX/0CE2;->A06(LX/0CE2;I)LX/0CE2;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    instance-of v0, v6, LX/0QtJ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0QtJ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0QtJ;->A00:LX/0Bx6;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Bx6;->A02:Ljava/lang/String;

    const-string v0, "record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e5001c7411L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    iget-object v0, v0, LX/0M3y;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSa;

    invoke-virtual {v0, v3}, LX/0NSa;->A02(Z)LX/0NJg;

    move-result-object v1

    iget-object v0, v4, LX/0Bx6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0NJg;->A03(LX/0Bx6;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5, v4, v6, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0Bx6;Ljava/lang/Throwable;Z)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-static {v6}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ec100275394L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07ya;

    :cond_a
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/08NH;

    if-eqz v3, :cond_b

    const-string v9, ""

    :goto_5
    const v11, 0x73eff

    const/4 v14, 0x1

    move-object v7, v6

    move-object v10, v6

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/08NH;->A01(LX/03JQ;LX/08KY;LX/08NH;Ljava/lang/String;LX/06ah;IZZZZZ)LX/08NH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0Jvd;

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0Jvd;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/0gtn;

    invoke-static {v5, v4, v12, v12}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_b
    iget-object v9, v8, LX/08NH;->A05:Ljava/lang/String;

    goto :goto_5

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NH;

    const v8, 0x7feff

    const/4 v4, 0x0

    move-object v7, v4

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/08NH;->A05(LX/08KY;LX/08NH;Ljava/lang/String;LX/06ah;IZZZ)LX/08NH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0j(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_c
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ti9;

    iget-object v0, v1, LX/0Ti9;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x2ff

    invoke-static {v1, v0}, LX/0Ti9;->A00(LX/0Ti9;I)LX/0Ti9;

    move-result-object v1

    :cond_d
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x28

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v6, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    invoke-static {v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v5, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WVA;

    invoke-static {v1}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    iget v0, v0, LX/0Ti9;->A00:I

    if-eq v2, v0, :cond_e

    invoke-virtual {v1}, LX/0WVA;->A3H()V

    :cond_e
    invoke-static {v1}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WVA;

    invoke-static {v1}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    iget v0, v0, LX/0Ti9;->A00:I

    if-eq v9, v0, :cond_f

    invoke-virtual {v1}, LX/0WVA;->A3H()V

    :cond_f
    invoke-static {v1}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Ti9;

    iget v0, v4, LX/0Ti9;->A00:I

    if-eq v9, v0, :cond_11

    const/16 v10, 0x2fd

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v4

    :cond_11
    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v9}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    add-int/lit8 v0, v9, 0x1

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    add-int/lit8 v0, v9, -0x1

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NwK;

    iget-object v0, v0, LX/0NwK;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NmO;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/0NmO;->A00()LX/10zi;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v0, "TranslationController not available"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dO2;->A1Q:LX/0dO2;

    invoke-static {v3, v0}, LX/0NmO;->A01(LX/0NmO;LX/0dO2;)V

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0NmO;->A00()LX/10zi;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/10zi;->BRl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/10zi;->Dnv()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-static {v0}, LX/0MjU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v1, v5

    check-cast v1, LX/074t;

    iget-boolean v0, v1, LX/074t;->A0F:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0dO2;->A1b:LX/0dO2;

    invoke-static {v3, v0}, LX/0NmO;->A01(LX/0NmO;LX/0dO2;)V

    invoke-static {v1}, LX/074t;->A05(LX/074t;)V

    goto :goto_6

    :cond_14
    sget-object v0, LX/0dO2;->A1d:LX/0dO2;

    invoke-static {v3, v0}, LX/0NmO;->A01(LX/0NmO;LX/0dO2;)V

    invoke-interface {v5, v2}, LX/10zi;->Grf(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const-string v0, "Invalid local appLocale: null or blank"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dO2;->A1O:LX/0dO2;

    invoke-static {v3, v0}, LX/0NmO;->A01(LX/0NmO;LX/0dO2;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error handling translation callback"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0dO2;->A1N:LX/0dO2;

    invoke-static {v3, v0}, LX/0NmO;->A01(LX/0NmO;LX/0dO2;)V

    :goto_6
    const/4 v4, 0x0

    return-object v4

    :pswitch_b
    check-cast v6, LX/0SGP;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, v6, LX/0SGP;->A01:I

    aget-object v1, v1, v0

    :goto_7
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_16
    iget-object v0, v3, LX/0vsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NwK;

    iget-object v0, v0, LX/0NwK;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0NmM;->A01()LX/074Z;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "ReaderModeController not available, cannot toggle reader mode"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    move-object v1, v4

    goto :goto_7

    :cond_18
    invoke-virtual {v0, v2}, LX/074Z;->A09(Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
