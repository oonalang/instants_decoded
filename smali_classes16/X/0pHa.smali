.class public final LX/0pHa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pHa;->$t:I

    iput-object p1, p0, LX/0pHa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    iget v0, v2, LX/0pHa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, LX/14az;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71e9f695

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SxO;

    invoke-interface {v0}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/0DEA;->A07:LX/0DEA;

    :cond_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0LHp;->A01:LX/0F8B;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string/jumbo v0, "super_reaction_burst"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0Swp;->A00:J

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    sget-object v1, LX/0DEA;->A06:LX/0DEA;

    const/4 v0, 0x0

    if-eq v4, v1, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/0E3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E3P;->A00:LX/0575;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v4, v5, v5}, LX/0mq5;->A01(LX/14az;LX/0R3s;LX/0DEA;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1a7b5d6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_9

    :pswitch_1
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v2, v0, LX/0XFp;->A00:LX/0C8P;

    new-instance v1, LX/0T0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0T0g;->A00:I

    iput-object v14, v1, LX/0T0g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    goto/16 :goto_9

    :pswitch_2
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v14, v0, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_3
    check-cast v13, LX/00eC;

    check-cast v14, Ljava/lang/Integer;

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v14, v0}, LX/0C8P;->A1K(LX/00eC;Ljava/lang/Integer;Z)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v13, LX/00eB;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/0C8P;->A1O(LX/00eB;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    sget-object v1, LX/0Cz5;->A03:LX/0Cz5;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v13, v0}, LX/0C8P;->A1F(LX/0Cz5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    const/4 v0, 0x2

    new-instance v2, LX/0hvM;

    invoke-direct {v2, v3, v1, v0}, LX/0hvM;-><init>(FFI)V

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_7
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    const/4 v0, 0x3

    new-instance v2, LX/0hvM;

    invoke-direct {v2, v3, v1, v0}, LX/0hvM;-><init>(FFI)V

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0pCk;

    invoke-direct {v0, v2, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0C8P;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v13, LX/0H39;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0H39;->A00()V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iput v1, v0, LX/0qMk;->A00:F

    goto/16 :goto_9

    :pswitch_9
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Boolean;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-nez v0, :cond_10

    iput-object v14, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v13, LX/0H39;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0H39;->A00()V

    goto/16 :goto_7

    :pswitch_b
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/0DAs;

    invoke-virtual {v0}, LX/0DAs;->A00()V

    goto/16 :goto_9

    :pswitch_c
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-object v0, v0, LX/05z9;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_d
    check-cast v13, Ljava/lang/String;

    check-cast v14, LX/0R12;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_10

    invoke-interface {v0, v14, v13}, LX/0Bas;->EbW(LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v13, LX/0R12;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v2, v0, LX/0mxG;->A0f:LX/0mLE;

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A0F:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {v13, v1, v2, v14, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v13, v14}, LX/0mxG;->A0N(LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_10
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, LX/0mxG;->A0Z(LX/0R12;I)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_11
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14, v3}, LX/0dPL;->A01(LX/0XuK;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_5

    :pswitch_12
    check-cast v14, LX/03Bo;

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0Xp8;->A04:LX/0Xp8;

    if-ne v13, v0, :cond_5

    if-eqz v14, :cond_6

    iget-object v1, v14, LX/03Bo;->A01:LX/0Xp8;

    :goto_1
    sget-object v0, LX/0Xp8;->A02:LX/0Xp8;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_8

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_13
    check-cast v13, Ljava/util/List;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_14
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_15
    check-cast v13, LX/0R12;

    check-cast v14, LX/07lr;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    iget-object v0, v4, LX/03Pc;->A22:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Lc;

    invoke-virtual {v4}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v2

    iget-object v0, v4, LX/03Pc;->A0G:LX/0aoL;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    new-instance v0, LX/0Svh;

    invoke-direct {v0, v4, v1}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v13, v14, v2, v0}, LX/03Lc;->A15(LX/0R12;LX/07lr;LX/0mxG;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_7
    const-string v1, "adapter not yet initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    check-cast v13, LX/0R12;

    check-cast v14, LX/0DHZ;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YJf;

    iget-object v11, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v12, 0x0

    const/16 v0, 0x468

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v12

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-virtual/range {v10 .. v18}, LX/0YJf;->A01(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :pswitch_17
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v13}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/021P;->A2g:Z

    if-eq v0, v3, :cond_10

    iput-boolean v3, v1, LX/021P;->A2g:Z

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    goto/16 :goto_9

    :pswitch_18
    check-cast v13, Ljava/lang/Integer;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_10

    invoke-interface {v0, v14, v13}, LX/0Bas;->Gfo(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_19
    check-cast v13, Ljava/util/List;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    invoke-static {v0}, LX/07zu;->A03(LX/07zu;)LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1, v13}, LX/0mLE;->A0a(ILjava/util/List;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_1a
    check-cast v13, Ljava/util/List;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    :goto_2
    invoke-virtual {v0, v13, v1}, LX/0mxG;->A0S(Ljava/util/List;I)V

    goto/16 :goto_9

    :pswitch_1b
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v13, v14}, LX/08qW;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    goto :goto_5

    :pswitch_1c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v3, v0, LX/0qIk;->A0U:LX/0mFS;

    iget-object v2, v3, LX/0mFS;->A07:LX/0XI0;

    const/16 v1, 0x10

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v3, v13}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0mi9;->A02(LX/0XI0;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    goto :goto_5

    :pswitch_1d
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    :goto_3
    invoke-virtual {v0, v13, v1}, LX/0mxG;->ExF(LX/0R12;I)V

    goto/16 :goto_9

    :pswitch_1e
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v13, v1}, LX/0mxG;->A0Z(LX/0R12;I)Z

    move-result v2

    :cond_8
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0n:LX/0kgB;

    iget-object v3, v0, LX/0kgB;->A04:LX/0O2U;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0O2U;->A02:LX/0CoK;

    iget-object v0, v1, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/0CoK;->A00:I

    if-ne v0, v4, :cond_9

    return-object v3

    :pswitch_20
    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0stn;

    invoke-virtual {v0, v13, v14}, LX/0stn;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v3, v0, LX/0crP;->A01:LX/0CoA;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v1, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/0CoK;->A00:I

    if-ne v0, v4, :cond_9

    iget-object v0, v3, LX/0CoA;->A00:LX/0R12;

    return-object v0

    :cond_9
    return-object v2

    :pswitch_22
    check-cast v13, LX/0R12;

    check-cast v14, LX/021P;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05uI;

    iget-object v0, v0, LX/05uI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dIL;

    if-eqz v2, :cond_10

    iget-object v1, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v0, v0}, LX/0dIL;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/021P;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05uI;

    iget-object v0, v0, LX/05uI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dIL;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    const-string/jumbo v0, "shopping_reels_cta"

    invoke-virtual {v2, v13, v14, v1, v0}, LX/0dIL;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_24
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A4i:LX/10AB;

    if-eqz v1, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FOp;

    iget-object v1, v0, LX/0FOp;->A05:LX/0bid;

    iget-object v2, v0, LX/0FOp;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0FOp;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bid;->A01:LX/17zO;

    if-eqz v1, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v13, v14, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_26
    check-cast v13, LX/0R12;

    check-cast v14, LX/0DHZ;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_10

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v2, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a2U;

    iget-object v3, v2, LX/0a2U;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0a2U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0a2U;->A02:LX/0Uiu;

    iget-object v0, v2, LX/0a2U;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mkZ;

    iget-object v0, v2, LX/0a2U;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Uds;

    const/16 v0, 0x16

    new-instance v11, LX/0oqF;

    invoke-direct {v11, v0, v14, v13, v2}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0DHZ;->A0H()I

    move-result v1

    iget-object v0, v2, LX/0a2U;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0HmS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0HmS;->A00:I

    iput-object v0, v8, LX/0HmS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v12}, LX/0QRj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0DPs;LX/0HmS;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :pswitch_27
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0Q:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0R:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_28
    check-cast v13, LX/0R12;

    check-cast v14, LX/0DHZ;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v2, LX/09rB;

    const/4 v1, 0x0

    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    invoke-virtual {v2, v1, v13, v0}, LX/09rB;->A01(Landroid/view/View;LX/0R12;LX/021P;)V

    goto/16 :goto_9

    :pswitch_29
    check-cast v13, LX/0R12;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lDE;->A1T(Z)V

    goto/16 :goto_9

    :cond_c
    iget-object v0, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Udy;

    const/4 v0, 0x0

    invoke-interface {v1, v13, v0}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    invoke-interface {v1, v13}, LX/0Udy;->GEP(LX/0R12;)V

    invoke-virtual {v2, v0}, LX/0lDE;->A1L(LX/0pnI;)V

    invoke-virtual {v2}, LX/0lDE;->A15()V

    goto/16 :goto_9

    :pswitch_2a
    check-cast v13, LX/0R12;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Udy;

    check-cast v1, LX/0XEw;

    sget-object v0, LX/0mWe;->A0e:LX/0P5w;

    invoke-static {v13, v0, v1, v14, v3}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :pswitch_2b
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lDE;

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v2

    iget-object v1, v4, LX/0lDE;->A0F:LX/0Udy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_d

    invoke-interface {v1, v3, v0}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v4, v6, v5, v0}, LX/0lDE;->A1f(IZZ)Z

    goto/16 :goto_9

    :cond_d
    invoke-interface {v1, v3, v0}, LX/0Udy;->GEq(LX/0R12;Ljava/lang/Integer;)V

    goto :goto_6

    :pswitch_2c
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    invoke-virtual {v0, v3, v1}, LX/0JaZ;->A08(FF)V

    goto/16 :goto_9

    :pswitch_2d
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_7
    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, v1, LX/0qMk;->A00:F

    add-float/2addr v0, v3

    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_9

    :pswitch_2e
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMD;

    iget-object v0, v0, LX/0NMD;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02U4;

    iget-object v3, v1, LX/0Spo;->A0C:LX/0pba;

    iget-object v0, v1, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0NLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    :goto_8
    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/02U4;->A0R(LX/0mng;IIIII)V

    goto/16 :goto_9

    :cond_e
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_2f
    check-cast v13, LX/0RhB;

    check-cast v14, LX/0RmS;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0, v13, v14}, LX/0Spo;->A0H(LX/0RhB;LX/0RmS;)V

    goto :goto_9

    :pswitch_30
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0RhB;->A0G(ZZ)V

    goto :goto_9

    :pswitch_31
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IkR;

    invoke-static {v0, v1}, LX/0IkR;->A00(LX/0IkR;F)V

    goto :goto_9

    :pswitch_32
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0MYS;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVl;

    invoke-virtual {v0, v14, v13}, LX/0RVl;->A01(LX/0MYS;Lcom/instagram/feed/media/Media;)V

    goto :goto_9

    :pswitch_34
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pHa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L8p;

    invoke-virtual {v1}, LX/0L8p;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v3, v1, LX/0L8p;->A00:I

    invoke-static {v1}, LX/0L8p;->A01(LX/0L8p;)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_20
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_10
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
