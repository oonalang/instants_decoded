.class public final LX/0lAC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0lAC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lAC;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lAC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0lAC;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput p4, p0, LX/0lAC;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x6

    if-eq p4, v0, :cond_1

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x12

    if-eq p4, v0, :cond_1

    const/16 v0, 0x21

    if-eq p4, v0, :cond_1

    iput-object p3, p0, LX/0lAC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lAC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lAC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0lAC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lAC;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0lAC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lAC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0lAC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0lAC;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0EFJ;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v15, LX/06af;

    const/16 v1, 0xe1

    invoke-static {v1}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v11

    iget-object v2, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0lAC;->A01:Ljava/lang/Object;

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v2, v0, v3}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x30a5f844

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    invoke-interface {v1, v2}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v0, LX/0lAC;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v9}, LX/12zS;->FEY(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0u(LX/05jc;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0QeE;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x207ee801

    invoke-static {v9, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_4
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/16 v1, 0x39

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v11

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0RcZ;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x77bcf231

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "bilingual_language"

    const/16 v0, 0x3f

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v9, LX/0EFJ;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0lAC;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v2, LX/0RbQ;

    invoke-direct {v2, v5, v6, v1}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x2ee90236

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string/jumbo v10, "none"

    const-string v12, "highlight_fonts"

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/4 v0, 0x2

    new-instance v3, LX/0wiM;

    invoke-direct {v3, v0}, LX/0wiM;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    new-instance v1, LX/0SAX;

    invoke-direct {v1, v5, v7, v6}, LX/0SAX;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x33331e48

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    move-object v6, v9

    move-object v7, v12

    move-object v8, v3

    move-object v9, v2

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    goto/16 :goto_b

    :pswitch_6
    check-cast v9, LX/0I4p;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0hwN;

    invoke-direct {v0, v1, v2, v3}, LX/0hwN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v0}, LX/0Yc1;->A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kuo;

    iget-object v4, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "block_account_screen_cancel_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    const-string v0, "block_accounts_cancel"

    goto :goto_1

    :pswitch_8
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kuo;

    iget-object v4, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x12723b9e

    const-string/jumbo v0, "restrict_account_screen_cancel_click"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "restrict_accounts_cancel"

    :goto_1
    invoke-static {v5, v0, v4, v3}, LX/0kuo;->A06(LX/0kuo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_9
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04bc;

    iget-object v2, v1, LX/04bc;->A01:LX/04bx;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04bx;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04bc;

    iget-object v2, v1, LX/04bc;->A01:LX/04bx;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04bx;->A05(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04bc;

    iget-object v2, v1, LX/04bc;->A01:LX/04bx;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04bx;->A06(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04bc;

    iget-object v2, v1, LX/04bc;->A01:LX/04bx;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04bx;->A07(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v9, LX/0EFJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v15, LX/06af;

    if-nez v15, :cond_3

    const/16 v0, 0x1a

    new-instance v10, LX/0otk;

    invoke-direct {v10, v0}, LX/0otk;-><init>(I)V

    sget-object v13, LX/0QSE;->A00:LX/17zO;

    const-string/jumbo v11, "ig_stickerify_style_card_loading"

    const/16 v14, 0x9

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_b

    :cond_3
    const/16 v1, 0x97

    new-instance v11, LX/0osJ;

    invoke-direct {v11, v1}, LX/0osJ;-><init>(I)V

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v3, v2, v0}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0xb337466

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v13, 0x0

    const-string/jumbo v10, "ig_stickerify_style_card"

    :goto_2
    const/16 v0, 0x3b

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v15}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/09tN;

    iget-object v1, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09tN;->A05(LX/06lg;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_f
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0x3d

    new-instance v11, LX/0ObI;

    invoke-direct {v11, v1}, LX/0ObI;-><init>(I)V

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v3, v2, v0}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xf140447

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string/jumbo v10, "timezones"

    goto/16 :goto_9

    :pswitch_10
    check-cast v9, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/092u;

    iget-object v4, v1, LX/092u;->A00:LX/092n;

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, v1, v2}, LX/0pBb;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v9, v0}, LX/0LeH;->A01(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, LX/0NPK;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K1k;

    iget-object v5, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M8D;

    iget-object v4, v0, LX/0lAC;->A02:Ljava/lang/String;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v3, LX/0K1k;->A16:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    instance-of v0, v9, LX/0JZc;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0K1k;->A0Z:LX/0RYq;

    iput-object v4, v0, LX/0RYq;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0K1k;->A1i:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0K5A;->A00:LX/0K5A;

    :goto_3
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v3, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_b

    :cond_4
    sget-object v2, LX/0K3L;->A00:LX/0K3L;

    goto :goto_3

    :cond_5
    instance-of v0, v9, LX/0JZZ;

    if-eqz v0, :cond_7

    check-cast v9, LX/0JZZ;

    iget-boolean v2, v9, LX/0JZZ;->A01:Z

    if-eqz v2, :cond_6

    iget-boolean v1, v3, LX/0K1k;->A1n:Z

    iget-object v0, v3, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, -0x1

    invoke-static {v5, v3, v4, v0, v1}, LX/0K1k;->A0H(LX/0M8D;LX/0K1k;Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v9, LX/0JZZ;->A00:LX/0IQM;

    invoke-static {v0, v3, v2}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    goto/16 :goto_b

    :cond_7
    instance-of v0, v9, LX/0JZY;

    if-eqz v0, :cond_8

    check-cast v9, LX/0JZY;

    iget-object v0, v9, LX/0JZY;->A00:LX/0IQM;

    invoke-static {v0, v3, v1}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    goto/16 :goto_b

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v9, LX/0NPK;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/096S;

    iget-object v4, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M8D;

    iget-object v7, v0, LX/0lAC;->A02:Ljava/lang/String;

    sget-object v0, LX/096S;->A0T:LX/00hd;

    iget-object v5, v3, LX/096S;->A0K:LX/07qf;

    :cond_9
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GJR;

    iget-object v1, v0, LX/0GJR;->A00:LX/0M8D;

    iget-object v0, v0, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v6}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v9, LX/0JZc;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/096S;->A0C:LX/0RYq;

    iput-object v7, v0, LX/0RYq;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_b

    :cond_a
    instance-of v0, v9, LX/0JZZ;

    if-eqz v0, :cond_c

    check-cast v9, LX/0JZZ;

    iget-boolean v2, v9, LX/0JZZ;->A01:Z

    if-eqz v2, :cond_b

    iget-boolean v0, v3, LX/096S;->A0S:Z

    if-eqz v0, :cond_b

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v0, v1}, LX/096S;->A01(LX/0M8D;LX/096S;J)V

    :cond_b
    iget-object v0, v9, LX/0JZZ;->A00:LX/0IQM;

    invoke-static {v0, v3, v2}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    goto/16 :goto_b

    :cond_c
    instance-of v0, v9, LX/0JZY;

    if-eqz v0, :cond_d

    check-cast v9, LX/0JZY;

    iget-object v0, v9, LX/0JZY;->A00:LX/0IQM;

    invoke-static {v0, v3, v6}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    goto/16 :goto_b

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    sget-object v1, LX/0N3F;->A03:LX/0N3F;

    if-ne v2, v1, :cond_f

    sget-object v1, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, LX/0Wxz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v4, LX/0Wxz;

    invoke-direct {v4, v1}, LX/0Wxz;-><init>(I)V

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NFC;

    if-nez v3, :cond_e

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v3, LX/0NFC;->A03:LX/0NFC;

    :cond_e
    :goto_4
    sget-object v0, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v0}, LX/06hm;->A0F()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "moonshot"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Wxz;->A03(LX/0NFC;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0Wxz;->A02()V

    iget-object v3, v4, LX/0Wxz;->A01:LX/02su;

    iget v2, v4, LX/0Wxz;->A00:I

    const/16 v0, 0x104

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_f
    const/4 v1, 0x5

    goto/16 :goto_8

    :cond_10
    sget-object v3, LX/0NFC;->A07:LX/0NFC;

    goto :goto_4

    :pswitch_14
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0x17

    invoke-static {v1}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v11

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v3, v2, v0}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x24f451f6

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "audio_effect_pill"

    goto/16 :goto_9

    :pswitch_15
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0xee

    new-instance v12, LX/0QjG;

    invoke-direct {v12, v1}, LX/0QjG;-><init>(I)V

    const/16 v1, 0x24

    invoke-static {v1}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v11

    iget-object v3, v0, LX/0lAC;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAC;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0SAX;

    invoke-direct {v1, v2, v3, v0}, LX/0SAX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x3ca7e91a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "horizontal_contextual_friending_content_items"

    goto/16 :goto_a

    :pswitch_16
    check-cast v9, LX/0GjP;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0m4m;

    iget-object v8, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v3

    iget-object v5, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gpy;

    sget-object v0, LX/0GzV;->A03:LX/0GzV;

    invoke-static {v9, v1}, LX/0Lz1;->A00(LX/0GjP;Z)LX/0HEx;

    move-result-object v2

    sget-object v1, LX/0YhX;->A02:LX/0YhX;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_17
    check-cast v9, LX/0Kp9;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v2, v0}, LX/0LzG;->A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_18
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jl2;

    if-eqz v3, :cond_1a

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v5, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0Jl2;->A0C:Z

    if-nez v0, :cond_12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v3, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Jl2;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, v3, LX/0Jl2;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    new-instance v4, LX/0986;

    invoke-direct {v4, v9}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v8, v0, LX/06L0;->A04:LX/06af;

    iget-object v7, v0, LX/06L0;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v9, v0, LX/06L0;->A05:LX/17yy;

    iget-object v5, v0, LX/06L0;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/06L0;

    invoke-direct/range {v3 .. v9}, LX/06L0;-><init>(LX/0N75;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06af;LX/17yy;)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :goto_6
    monitor-exit v1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_19
    iget-object v4, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/022q;

    iget-object v6, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v5, LX/06O5;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/022q;->A04:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/022q;->A04:Z

    if-eqz v5, :cond_13

    iget-object v2, v4, LX/022q;->A01:LX/07qf;

    iget-object v0, v5, LX/06O5;->A0E:LX/06af;

    invoke-static {v4, v0}, LX/022q;->A00(LX/022q;Ljava/util/List;)LX/17yy;

    move-result-object v1

    new-instance v0, LX/0B7E;

    invoke-direct {v0, v5, v1, v3}, LX/0B7E;-><init>(LX/06O5;LX/17yy;Z)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    new-instance v3, LX/0McI;

    invoke-direct/range {v3 .. v8}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_14
    const/16 v1, 0x14

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1W:LX/0DHQ;

    iget-object v1, v0, LX/0lAC;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0LQE;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOp;

    iget-object v0, v0, LX/0ZOp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1b
    iget-object v2, v0, LX/0lAC;->A02:Ljava/lang/String;

    const-string v1, "device"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v4, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQZ;->A00:LX/05on;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v0, v0, LX/0BF2;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    new-instance v0, LX/0BF2;

    invoke-direct {v0, v5, v1, v3}, LX/0BF2;-><init>(LX/06K4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v6, 0x9

    new-instance v3, LX/0MZA;

    invoke-direct/range {v3 .. v8}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    :cond_16
    const/16 v1, 0x17

    :goto_8
    new-instance v0, LX/0VA9;

    invoke-direct {v0, v1}, LX/0VA9;-><init>(I)V

    return-object v0

    :cond_17
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_1c
    check-cast v9, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/02O1;

    if-eqz v3, :cond_18

    iget-object v1, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GgP;

    iget-object v2, v1, LX/0GgP;->A00:Landroid/app/Activity;

    iget-object v6, v1, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v6}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v3, LX/02O1;->A06:LX/06nA;

    const/4 v10, 0x0

    iput-object v10, v3, LX/02O1;->A06:LX/06nA;

    if-eqz v8, :cond_18

    const-string v1, "IG_STORIES"

    invoke-static {v2, v6, v1}, LX/0PPI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    move-result-object v7

    const v1, 0x1e0bc226

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    new-instance v5, LX/0gAV;

    invoke-direct/range {v5 .. v10}, LX/0gAV;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/06nA;Ljava/lang/String;LX/07nn;)V

    invoke-static {v5, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0J()V

    filled-new-array {v8}, [LX/06nA;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0L(Ljava/util/List;)V

    :cond_18
    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GgP;

    iget-object v1, v2, LX/0GgP;->A0A:LX/02O0;

    iget-object v0, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/02O0;->A01:LX/07Xr;

    invoke-virtual {v8, v0}, LX/07Xr;->A0I(Ljava/lang/String;)LX/09Fx;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v0, v7, LX/09Fx;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04T3;

    if-eqz v0, :cond_19

    iput-object v9, v7, LX/09Fx;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0Lfo;

    invoke-direct/range {v6 .. v11}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_19
    iget-object v0, v2, LX/0GgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0D:LX/03ze;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9, v0}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_1d
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0xd9

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v11

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v3, v2, v0}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x359c5372

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "existing_channel_items"

    goto :goto_9

    :pswitch_1e
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0x91

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0RoN;

    invoke-direct {v1, v3, v2, v0}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x2ede62a5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "category_tabs"

    :goto_9
    const/16 v0, 0x3e

    new-instance v12, LX/0C1R;

    invoke-direct {v12, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto :goto_b

    :pswitch_1f
    check-cast v9, LX/0LLC;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lAC;->A01:Ljava/lang/Object;

    check-cast v14, LX/06af;

    const/16 v1, 0x4f

    new-instance v12, LX/0BW7;

    invoke-direct {v12, v1}, LX/0BW7;-><init>(I)V

    iget-object v3, v0, LX/0lAC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lAC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v1, LX/0SAX;

    invoke-direct {v1, v3, v0, v2}, LX/0SAX;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x5fc1fe21

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const-string v10, "active_now_grid_row"

    const/16 v0, 0x41

    new-instance v11, LX/0C1R;

    invoke-direct {v11, v0}, LX/0C1R;-><init>(I)V

    :goto_a
    invoke-virtual/range {v9 .. v14}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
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
        :pswitch_e
        :pswitch_f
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
