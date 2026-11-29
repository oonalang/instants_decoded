.class public final LX/0kAM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TAu;I)V
    .locals 1

    iput p2, p0, LX/0kAM;->$t:I

    iput-object p1, p0, LX/0kAM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kAM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAM;->A00:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0kAM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/01jY;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gO;

    const/16 v8, 0x17ff

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v11}, LX/01jY;->A00(LX/02gO;LX/01jY;Ljava/lang/Boolean;IZZZ)LX/01jY;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0R3j;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0879;->A01(LX/0R3j;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v2, v0, LX/0Vn8;->A01:LX/0cFA;

    iget-object v0, v0, LX/0Vn8;->A02:LX/0SUo;

    iget-object v1, v0, LX/0SUo;->A03:LX/0R5I;

    invoke-virtual {v6}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0cFA;->A00(Landroid/view/View;LX/0R5I;)V

    :cond_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v6}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v2, v0, LX/0Vn8;->A01:LX/0cFA;

    iget-object v0, v0, LX/0Vn8;->A02:LX/0SUo;

    iget-object v1, v0, LX/0SUo;->A03:LX/0R5I;

    invoke-virtual {v3}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0cFA;->A00(Landroid/view/View;LX/0R5I;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Gr;

    iget-object v3, v4, LX/06Gr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c20071649fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0XdB;

    iget-object v0, v4, LX/06Gr;->A00:LX/09wm;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_a

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Obx;

    iget-object v5, v3, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    iget-object v2, v3, LX/0Obx;->A0F:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v1, 0x81168d0001793aL

    :goto_0
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v6, LX/0Dyc;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Obx;->A0Y:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_2
    instance-of v0, v6, LX/0Dyd;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Obx;->A0Z:LX/14ze;

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0Dyx;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Obx;->A0W:LX/14ze;

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0Dz4;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Obx;->A0X:LX/14ze;

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/0Dyf;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Obx;->A0a:LX/14ze;

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0Dz5;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Obx;->A0b:LX/14ze;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Dz6;->A00:LX/0Dz6;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0Dyg;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const-wide v1, 0x81168d0003793bL

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/0RSt;

    invoke-static {v6}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KE2;

    iget-object v0, v0, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    iget-object v0, v0, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0I()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    iget-object v0, v0, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    iget-object v1, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v0, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-static {v0}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v8

    invoke-static {v0}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v9

    iget-object v7, v1, LX/0Vyq;->A0M:LX/15zg;

    iget-object v6, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0R3j;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vyq;

    iget-boolean v0, v4, LX/0Vyq;->A1Q:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81088c00283212L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0Vyq;->A1J:Z

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v4, LX/0Vyq;->A0s:LX/0Fih;

    invoke-static {v6, v0}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v1

    :cond_a
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-boolean v0, v4, LX/0Vyq;->A1J:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Vyq;->A0v:LX/0C4b;

    invoke-static {v6, v0}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_b
    check-cast v6, LX/0QtS;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VLs;

    iget-object v0, v4, LX/0VLs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113a200136da7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v4, LX/0VLs;->A04:LX/0hOL;

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v0, v4, LX/0VLs;->A05:LX/0UNq;

    iget-object v7, v0, LX/0UNq;->A00:LX/0Tox;

    iget-object v8, v0, LX/0UNq;->A01:LX/0Tj3;

    iget-object v1, v0, LX/0UNq;->A02:LX/0ya9;

    invoke-static {v5, v2, v7, v8, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0UNg;

    if-eqz v0, :cond_d

    sget-object v10, LX/0Zrp;->A1Y:LX/0Zrp;

    :goto_3
    const/4 v9, 0x0

    iget-object v5, v2, LX/0hOL;->A00:LX/19ym;

    if-eqz v5, :cond_18

    move-object v11, v9

    move-object v12, v9

    invoke-interface/range {v5 .. v12}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_d
    instance-of v0, v1, LX/0UNj;

    if-eqz v0, :cond_e

    sget-object v10, LX/0Zrp;->A1n:LX/0Zrp;

    goto :goto_3

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v6, LX/01jY;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v4, LX/04uJ;

    iget-object v0, v4, LX/04uJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850026485dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/04uJ;->A00:Landroid/content/Context;

    const-string v0, "[IG-Only] Successfully injected in-stream ad!"

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_f
    const/16 v8, 0x1f7f

    const/4 v5, 0x0

    const/4 v15, 0x1

    move-object v7, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v5 .. v19}, LX/01jY;->A01(LX/02gO;LX/01jY;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/01jY;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, LX/01jY;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/01iP;

    iget-boolean v0, v1, LX/01iP;->A00:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/01jY;->A08:Z

    const/4 v9, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    iget-boolean v0, v1, LX/01iP;->A01:Z

    if-nez v0, :cond_12

    iget-boolean v0, v6, LX/01jY;->A07:Z

    const/4 v10, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    const/16 v8, 0x1ff3

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v11}, LX/01jY;->A00(LX/02gO;LX/01jY;Ljava/lang/Boolean;IZZZ)LX/01jY;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/0G3N;

    invoke-static {v6}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115870001763dL

    goto :goto_4

    :cond_15
    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115870000763cL

    :goto_4
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, LX/0SEE;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0M6n;

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trim_drag_ended"

    invoke-virtual {v2, v1, v0}, LX/04gA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/0kAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0630;

    iget-object v3, v0, LX/0630;->A03:LX/07ya;

    :cond_17
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LX/0Csc;

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    instance-of v1, v6, LX/0M6R;

    if-eqz v1, :cond_19

    move-object v1, v6

    check-cast v1, LX/0M6R;

    iget-object v8, v1, LX/0M6R;->A00:Ljava/lang/Integer;

    const/16 v13, 0xbff

    :goto_5
    move v10, v9

    move v11, v9

    :goto_6
    move v12, v9

    :goto_7
    move v14, v9

    move v15, v9

    :goto_8
    invoke-static/range {v7 .. v15}, LX/0Csc;->A00(LX/0Csc;Ljava/lang/Integer;IIIIIZZ)LX/0Csc;

    move-result-object v1

    :goto_9
    invoke-interface {v3, v0, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    :goto_a
    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v1, LX/0M6n;->A00:LX/0M6n;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v7, LX/0Csc;->A03:I

    add-int/lit8 v11, v1, 0x1

    const/16 v13, 0xb7f

    const/4 v8, 0x0

    move v10, v9

    goto :goto_6

    :cond_1a
    instance-of v1, v6, LX/0M6T;

    if-eqz v1, :cond_20

    move-object v4, v6

    check-cast v4, LX/0M6T;

    iget-object v8, v4, LX/0M6T;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1b

    if-eq v2, v15, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    iget v4, v4, LX/0M6T;->A00:I

    iget v2, v7, LX/0Csc;->A04:I

    add-int/lit16 v1, v2, -0x96

    if-ge v1, v9, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    if-ge v4, v9, :cond_1f

    const/4 v4, 0x0

    :cond_1d
    :goto_b
    iget v1, v7, LX/0Csc;->A02:I

    if-ge v2, v4, :cond_1e

    move v2, v4

    :cond_1e
    invoke-static {v1, v4, v2}, LX/02dj;->A07(III)I

    move-result v15

    const/16 v16, 0xaf7

    move-object v10, v7

    move-object v11, v8

    move v12, v4

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/0Csc;->A00(LX/0Csc;Ljava/lang/Integer;IIIIIZZ)LX/0Csc;

    move-result-object v1

    goto :goto_9

    :cond_1f
    if-le v4, v1, :cond_1d

    move v4, v1

    goto :goto_b

    :cond_20
    sget-object v1, LX/0M6W;->A00:LX/0M6W;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v13, 0x7ff

    const/4 v8, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    goto :goto_8

    :cond_21
    sget-object v1, LX/0M6V;->A00:LX/0M6V;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v13, 0x7ff

    const/4 v8, 0x0

    goto :goto_5

    :cond_22
    instance-of v1, v6, LX/0M6P;

    if-eqz v1, :cond_28

    move-object v1, v6

    check-cast v1, LX/0M6P;

    iget v4, v1, LX/0M6P;->A00:I

    iget v2, v7, LX/0Csc;->A05:I

    iget v1, v7, LX/0Csc;->A04:I

    if-ge v1, v2, :cond_23

    move v1, v2

    :cond_23
    invoke-static {v4, v2, v1}, LX/02dj;->A07(III)I

    move-result v12

    const/16 v13, 0xeff

    const/4 v8, 0x0

    move v10, v9

    goto :goto_d

    :cond_24
    iget v5, v4, LX/0M6T;->A00:I

    iget-object v1, v7, LX/0Csc;->A06:LX/0KTG;

    if-eqz v1, :cond_27

    iget-wide v1, v1, LX/0KTG;->A02:J

    long-to-int v4, v1

    if-lez v4, :cond_27

    :goto_c
    iget v1, v7, LX/0Csc;->A05:I

    add-int/lit16 v1, v1, 0x96

    if-le v1, v4, :cond_25

    move v1, v4

    :cond_25
    invoke-static {v5, v1, v4}, LX/02dj;->A07(III)I

    move-result v10

    iget v4, v7, LX/0Csc;->A02:I

    iget v2, v7, LX/0Csc;->A05:I

    move v1, v10

    if-ge v10, v2, :cond_26

    move v1, v2

    :cond_26
    invoke-static {v4, v2, v1}, LX/02dj;->A07(III)I

    move-result v12

    const/16 v13, 0xaef

    :goto_d
    move v11, v9

    goto/16 :goto_7

    :cond_27
    iget v4, v7, LX/0Csc;->A04:I

    goto :goto_c

    :cond_28
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_10
    .end packed-switch
.end method
