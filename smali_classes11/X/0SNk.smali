.class public final LX/0SNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SNk;->$t:I

    iput-object p1, p0, LX/0SNk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p1, p2}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0SNk;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x5225a3ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RfG;

    iget-object v3, v4, LX/0RfG;->A0G:LX/0QB4;

    iget-object v2, v3, LX/0QB4;->A00:LX/0QDi;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0QDi;->A02(ZZ)V

    iget-object v1, v3, LX/0QB4;->A00:LX/0QDi;

    iget-object v1, v1, LX/0QDi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v4, LX/0RfG;->A0F:LX/0N2g;

    if-nez v4, :cond_0

    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Im9;

    invoke-direct {v3}, LX/0Im9;-><init>()V

    iput-object v4, v3, LX/0Im9;->A01:LX/0N2g;

    iget-object v1, v4, LX/0N2g;->A02:LX/0LMu;

    if-nez v1, :cond_69

    const-string v0, "source"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x75b93c80

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAu;

    iget-object v2, v1, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3f(Ljava/lang/Integer;)V

    const v1, 0xf654a57

    goto/16 :goto_1e

    :pswitch_1
    const v0, 0x28dfc922

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAu;

    iget-object v2, v1, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3f(Ljava/lang/Integer;)V

    const v1, 0x2a16ee7b

    goto/16 :goto_1e

    :pswitch_2
    const v0, -0x435dae47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAu;

    iget-object v2, v1, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A3f(Ljava/lang/Integer;)V

    const v1, -0x4ff30565

    goto/16 :goto_1e

    :pswitch_3
    const v0, -0x7626a75c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RAu;

    iget-object v4, v1, LX/0RAu;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v3, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0QvY;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, "icebreaker_settings_question_list_screen_import_option_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0QFf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0QFf;->A00()V

    const v1, -0x187200b7

    goto/16 :goto_1e

    :pswitch_4
    const v0, 0x49563551

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v1, 0x61651f6a

    goto/16 :goto_1e

    :pswitch_5
    const v0, -0x49b48f3c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    const v1, 0xb862c06

    goto/16 :goto_1e

    :pswitch_6
    const v0, -0x4213c0ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A09:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v1, 0x7f1321a9

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1321a8

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f13220f

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132901

    const/16 v1, 0xe

    invoke-static {v3, v4, v1, v2}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :goto_0
    const v1, -0x398c4782

    goto/16 :goto_1e

    :cond_1
    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, 0x514175dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0UcE;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UcE;->A02()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v1, 0x7f132213

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f132211

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const v2, 0x7f132212

    const/16 v1, 0xf

    invoke-static {v3, v4, v1, v2}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :goto_1
    const v1, -0x851e673

    goto/16 :goto_1e

    :cond_3
    invoke-static {v4}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A07(Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v4}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A3Z()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, 0x50bcdff3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMg;

    iget-object v2, v1, LX/0GMg;->A03:LX/0Pp5;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v5

    const-string v1, "direct_faq_import_max_limit_reached"

    iput-object v1, v5, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v4, v2, LX/0Pp5;->A00:Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110088

    const/4 v1, 0x4

    invoke-static {v3, v1, v2}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v2, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0QvY;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0QvY;->A01(Ljava/lang/Integer;)V

    const v1, 0x6e9681c5

    goto/16 :goto_1e

    :pswitch_9
    const v0, 0x5f27de8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIr;

    invoke-static {v1}, LX/0GIr;->A0A(LX/0GIr;)V

    invoke-static {v1}, LX/0GIr;->A0C(LX/0GIr;)V

    const v1, -0x73faf327

    goto/16 :goto_1e

    :pswitch_a
    const v0, 0x75617777

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIr;

    invoke-static {v2}, LX/0GIr;->A0I(LX/0GIr;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0GIr;->A0D(LX/0GIr;)V

    :goto_2
    const v1, -0xcde62af

    goto/16 :goto_1e

    :cond_5
    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :pswitch_b
    const v0, -0x207d2d67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIr;

    invoke-static {v1}, LX/0GIr;->A0A(LX/0GIr;)V

    invoke-static {v1}, LX/0GIr;->A0C(LX/0GIr;)V

    const v1, -0x5a79d484

    goto/16 :goto_1e

    :pswitch_c
    const v0, -0x6f5fb339

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIr;

    invoke-static {v2}, LX/0GIr;->A0I(LX/0GIr;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0GIr;->A0D(LX/0GIr;)V

    :goto_3
    const v1, 0x7cdf211b

    goto/16 :goto_1e

    :cond_6
    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :pswitch_d
    const v0, -0x7a02293b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIr;

    iget-object v14, v5, LX/0GIr;->A0A:LX/0RHk;

    const/4 v11, 0x0

    if-nez v14, :cond_7

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v1, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/0GIr;->A0C:LX/0Qy0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0N9K;->A02:LX/0N9K;

    if-eqz v1, :cond_9

    sget-object v13, LX/07qw;->A02:LX/07qw;

    :goto_4
    move-object v15, v11

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v7, 0x2

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v7}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, v5, LX/0GIr;->A0D:LX/07Wf;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v1, LX/07Wf;->A00:I

    int-to-long v1, v1

    const-string v6, "existing_label"

    invoke-static {v6, v9, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x80

    new-instance v6, LX/0C21;

    invoke-direct {v6, v5, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0iaz;

    invoke-direct {v1, v6, v2}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_save_callback"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v7, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0So2;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v6, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_9
    sget-object v13, LX/07qw;->A07:LX/07qw;

    goto :goto_4

    :cond_a
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.biig.saved.reply.label.selection"

    new-instance v2, LX/0VbB;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v4

    move-object v12, v2

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v2, v10, v1, v4}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    const v1, -0x1f4a0c6d

    goto/16 :goto_1e

    :cond_c
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    const v0, -0x4465b77

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIr;

    iget-object v7, v4, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    const/4 v9, 0x0

    if-nez v7, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v2, v4, LX/0GIr;->A0B:LX/04hX;

    const-string v1, "analyticsData"

    if-nez v2, :cond_e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, v2, LX/04hX;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "quick_reply_media_rich_click"

    invoke-static {v5, v7, v1, v3, v2}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v4, LX/0GIr;->A0M:Z

    const v2, 0x140ea

    iget-object v1, v4, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wU;

    sget-object v7, LX/03vh;->A3p:LX/03vh;

    const/4 v11, 0x0

    iget-object v8, v1, LX/07wU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v7 .. v17}, LX/0AN1;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZ)LX/05EP;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v9, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v1, 0x5833bd47

    goto/16 :goto_1e

    :pswitch_f
    const v0, -0x67398595

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hu5;

    iget-object v1, v3, LX/0Hu5;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UcC;

    const-string v1, "message_list"

    invoke-virtual {v2, v1}, LX/0UcC;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hu5;->A3U()V

    const v1, -0x3060434a

    goto/16 :goto_1e

    :pswitch_10
    const v0, -0x7993cef6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hu5;

    iget-object v1, v3, LX/0Hu5;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UcC;

    const-string v1, "message_list"

    invoke-virtual {v2, v1}, LX/0UcC;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hu5;->A3U()V

    const v1, -0x4af979bb

    goto/16 :goto_1e

    :pswitch_11
    const v0, 0xb4b7134

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x27b85bae

    goto/16 :goto_1e

    :pswitch_12
    const v0, -0x73f9aa2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RB0;

    iget-object v3, v1, LX/0RB0;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    iget v1, v1, LX/0RB0;->A00:I

    if-ne v2, v1, :cond_11

    const v1, 0x7fffffff

    :cond_11
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const v1, 0x590e19d1

    goto/16 :goto_1e

    :pswitch_13
    const v0, -0x2ad64712

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1ad5c098

    goto/16 :goto_1e

    :pswitch_14
    const v0, -0x474dc924

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Im9;

    iget-object v2, v1, LX/0Im9;->A01:LX/0N2g;

    if-eqz v2, :cond_13

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v1, v2, LX/0N2g;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0N2g;->A03:LX/0TQN;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_12
    const v1, 0x423217a9

    goto/16 :goto_1e

    :cond_13
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    const v0, -0x1c6a26e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Im9;

    iget-object v2, v1, LX/0Im9;->A01:LX/0N2g;

    if-eqz v2, :cond_15

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v1, v2, LX/0N2g;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0N2g;->A03:LX/0TQN;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_14
    const v1, -0x18116de0

    goto/16 :goto_1e

    :cond_15
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, 0x39d654cb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Im9;

    iget-object v2, v1, LX/0Im9;->A01:LX/0N2g;

    if-eqz v2, :cond_17

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0N2g;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0N2g;->A03:LX/0TQN;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_16
    const v1, -0x560df861

    goto/16 :goto_1e

    :cond_17
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    const v0, 0x7080c3a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Im9;

    iget-object v2, v1, LX/0Im9;->A01:LX/0N2g;

    if-eqz v2, :cond_19

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0N2g;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0N2g;->A03:LX/0TQN;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_18
    const v1, -0x6332f491

    goto/16 :goto_1e

    :cond_19
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    const v0, 0x32ede2f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Im9;

    iget-object v2, v1, LX/0Im9;->A01:LX/0N2g;

    if-eqz v2, :cond_1b

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v2, LX/0N2g;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0N2g;->A03:LX/0TQN;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1a
    const v1, 0x2057a209

    goto/16 :goto_1e

    :cond_1b
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    const v0, -0x6c8b3c91

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    const-string v1, "avatar_view"

    invoke-virtual {v2, v1}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    const v1, 0x1d4e0db5

    goto/16 :goto_1e

    :pswitch_1a
    const v0, 0x7ed403e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    const-string v1, "avatar_view"

    invoke-virtual {v2, v1}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    const v1, -0x3b430554

    goto/16 :goto_1e

    :pswitch_1b
    const v0, -0x62a0f618

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    const-string v1, "avatar_view"

    invoke-virtual {v2, v1}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    const v1, 0x16c7a026

    goto/16 :goto_1e

    :pswitch_1c
    const v0, -0x65e22b86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Mu0;

    iget-object v3, v8, LX/0Mu0;->A03:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x9d20220

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/0Mu0;->A05:LX/0UbY;

    iget-object v1, v1, LX/0UbY;->A00:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/0Mu0;->A04:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v2}, LX/03is;->clear()V

    iget-object v1, v8, LX/0Mu0;->A06:LX/0NEV;

    invoke-virtual {v1, v2}, LX/0NEV;->A00(Ljava/lang/Iterable;)V

    sget-object v3, LX/06yP;->A00:LX/07bL;

    iget-object v2, v8, LX/0Mu0;->A02:Landroid/view/ViewGroup;

    iget-object v1, v8, LX/0Mu0;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_6
    const v1, -0x5f5af8be

    goto/16 :goto_1e

    :cond_1c
    iget-object v2, v8, LX/0Mu0;->A02:Landroid/view/ViewGroup;

    iget-object v1, v8, LX/0Mu0;->A03:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v8, LX/0Mu0;->A05:LX/0UbY;

    invoke-virtual {v1, v8}, LX/0UbY;->A00(LX/0Mu0;)V

    const v1, 0x7c815d1b

    invoke-static {v3, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_6

    :cond_1d
    iget-object v4, v8, LX/0Mu0;->A00:Landroid/content/Context;

    iget-object v9, v8, LX/0Mu0;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0119;->A0q(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x3c

    const/16 v2, 0x14

    const/16 v1, 0x28

    invoke-virtual {v7, v1, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0407ab

    invoke-static {v4, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x4a044049    # 2166802.2f

    invoke-static {v7, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v6, v8, LX/0Mu0;->A06:LX/0NEV;

    const/4 v5, 0x0

    iget v4, v6, LX/0NEV;->A00:I

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1e

    invoke-static {v7}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0408

    invoke-virtual {v2, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v6, LX/0NEV;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1e
    iput-object v7, v8, LX/0Mu0;->A03:Landroid/widget/LinearLayout;

    invoke-static {v9, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v8, LX/0Mu0;->A05:LX/0UbY;

    invoke-virtual {v1, v8}, LX/0UbY;->A00(LX/0Mu0;)V

    goto :goto_6

    :pswitch_1d
    const v0, -0x2fe9b695

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKu;

    iget-object v1, v1, LX/0NKu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const v1, 0x1e40339c

    goto/16 :goto_1e

    :pswitch_1e
    const v0, -0x7f5519b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKu;

    iget-object v1, v1, LX/0NKu;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    const v1, -0x50f600e6

    goto/16 :goto_1e

    :pswitch_1f
    const v0, 0x3a9f8e9e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKu;

    iget-object v1, v1, LX/0NKu;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    const v1, 0x58e88150

    goto/16 :goto_1e

    :pswitch_20
    const v0, 0x1424f80d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GL1;

    iget-object v1, v7, LX/0GL1;->A0C:LX/0PSc;

    if-eqz v1, :cond_22

    iget-boolean v3, v7, LX/0GL1;->A0H:Z

    iget-object v6, v7, LX/0GL1;->A0D:Ljava/lang/String;

    iget-object v5, v7, LX/0GL1;->A0I:Ljava/lang/String;

    iget-boolean v2, v7, LX/0GL1;->A0F:Z

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PSc;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v4

    if-eqz v3, :cond_26

    sget-object v3, LX/0Y4A;->A05:LX/0Y4A;

    :goto_8
    if-eqz v2, :cond_25

    sget-object v2, LX/0LMW;->A0Q:LX/0LMW;

    :goto_9
    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x1b

    invoke-static {v4, v1}, LX/0258;->A1A(LX/00FJ;I)V

    const-string v1, "cancel"

    invoke-static {v4, v1}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v6, v5}, LX/0263;->A0T(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v2, v7, LX/0GL1;->A0B:LX/0PYm;

    if-eqz v2, :cond_24

    iget-object v3, v2, LX/0PYm;->A00:LX/0ROd;

    iget-object v1, v3, LX/0ROd;->A07:LX/0TQN;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_23
    iget-object v1, v3, LX/0ROd;->A0C:LX/0PNf;

    iget-object v1, v1, LX/0PNf;->A00:LX/0NNu;

    iget-object v1, v1, LX/0NNu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v2, LX/0PYm;->A03:Z

    if-eqz v1, :cond_24

    iget-object v2, v2, LX/0PYm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2}, LX/0ROd;->A05(ZLjava/lang/String;)V

    :cond_24
    const v1, -0x592e085

    goto/16 :goto_1e

    :cond_25
    sget-object v2, LX/0LMW;->A0S:LX/0LMW;

    goto :goto_9

    :cond_26
    sget-object v3, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_8

    :pswitch_21
    const v0, -0x5dd7b297

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GL1;

    invoke-static {v1}, LX/0GL1;->A0L(LX/0GL1;)V

    const v1, -0x78fc1c3a

    goto/16 :goto_1e

    :pswitch_22
    const v0, 0x34763a59

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A07:LX/0NQF;

    sget-object v4, LX/0UHi;->A00:LX/0UHi;

    iget-object v3, v1, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0LMW;->A02:LX/0LMW;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x523fe7c1

    goto/16 :goto_1e

    :pswitch_23
    const v0, 0x16654eb3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A07:LX/0NQF;

    invoke-virtual {v1}, LX/0NQF;->A00()V

    const v1, -0x348dad24    # -1.5880924E7f

    goto/16 :goto_1e

    :pswitch_24
    const v0, -0x3926287d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A07:LX/0NQF;

    iget-object v1, v1, LX/0NQF;->A03:LX/0Spo;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0Spo;->A0C()V

    :cond_27
    const v1, -0x623e991

    goto/16 :goto_1e

    :pswitch_25
    const v0, 0x1b00ac08

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A07:LX/0NQF;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0NQF;->A05(Landroid/view/View;)V

    const v1, 0x1f580ff9

    goto/16 :goto_1e

    :pswitch_26
    const v0, 0x1d1d9314

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v2, v1, LX/0RfF;->A07:LX/0NQF;

    iget-object v1, v2, LX/0NQF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rs0;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0Rs0;->A08()V

    :cond_28
    iget-object v1, v2, LX/0NQF;->A03:LX/0Spo;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0NQJ;->A06()V

    :cond_29
    const v1, 0x7e6b88fd

    goto/16 :goto_1e

    :pswitch_27
    const v0, -0x38c0175f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A07:LX/0NQF;

    iget-object v1, v1, LX/0NQF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rs0;

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v2}, LX/0Rs0;->A04(LX/0Rs0;)V

    :cond_2a
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    :cond_2b
    const v1, 0x56450f03

    goto/16 :goto_1e

    :pswitch_28
    const v0, -0x389a9e35

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v1, v1, LX/0RfF;->A07:LX/0NQF;

    iget-object v1, v1, LX/0NQF;->A03:LX/0Spo;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0Spo;->A0P:LX/0N2k;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0N2k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    const v1, 0x49dcbd84    # 1808304.5f

    goto/16 :goto_1e

    :cond_2d
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    const v0, -0x129854b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfF;

    iget-object v2, v1, LX/0RfF;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_2e
    const v1, 0x1fc41fe2

    goto/16 :goto_1e

    :pswitch_2a
    const v0, 0x6022133a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0N4h;

    iget-object v8, v9, LX/0N4h;->A09:LX/0Pq6;

    iget-object v1, v8, LX/0Pq6;->A00:LX/0GIe;

    const-string v2, "Required value was null."

    invoke-static {v1}, LX/0GIe;->A0B(LX/0GIe;)LX/0Rs0;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-object v1, v7, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v7}, LX/0Rs0;->A04(LX/0Rs0;)V

    :cond_2f
    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    iget-boolean v1, v7, LX/0Rs0;->A0G:Z

    if-nez v1, :cond_36

    iget-object v5, v7, LX/0Rs0;->A09:LX/0QB0;

    iget-object v1, v5, LX/0QB0;->A00:LX/0GIe;

    iget-object v1, v1, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0Spo;->A07()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DSx;

    if-eqz v1, :cond_30

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_31
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSx;

    iget-object v1, v1, LX/0DSx;->A09:LX/0Cw4;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cw4;

    iget-object v1, v7, LX/0Rs0;->A0B:Ljava/util/HashMap;

    iget-object v2, v3, LX/0Cw4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v3, LX/0Cw4;->A0E:Z

    if-eqz v1, :cond_33

    iget-object v1, v7, LX/0Rs0;->A0C:Ljava/util/HashSet;

    :goto_d
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_33
    iget-object v1, v7, LX/0Rs0;->A0D:Ljava/util/HashSet;

    goto :goto_d

    :cond_34
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v7}, LX/0Rs0;->A05(LX/0Rs0;)V

    invoke-virtual {v5}, LX/0QB0;->A01()V

    :cond_36
    iget-object v7, v9, LX/0N4h;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v1

    iget-object v5, v9, LX/0N4h;->A04:LX/06ey;

    invoke-virtual {v1}, LX/0NOK;->A00()LX/0L2y;

    move-result-object v4

    invoke-virtual {v8}, LX/0Pq6;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_igd_DirectBucketsLogger_reportBulkReplyClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0LKn;->A03:LX/0LKn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/0QKj;->A00(LX/0L2y;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v5, v7, v1}, LX/0QKj;->A01(LX/0LKn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const v1, -0x406818dd

    goto/16 :goto_1e

    :cond_37
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    const v0, -0x1c890262

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rs0;

    iget-object v1, v2, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v2}, LX/0Rs0;->A01(LX/0Rs0;)V

    :goto_e
    const v1, -0x387be6f

    goto/16 :goto_1e

    :cond_38
    invoke-static {v2}, LX/0Rs0;->A03(LX/0Rs0;)V

    goto :goto_e

    :pswitch_2c
    const v0, -0x5e9d7dc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rs0;

    invoke-static {v1}, LX/0Rs0;->A02(LX/0Rs0;)V

    const v1, -0x343defd2    # -2.5436252E7f

    goto/16 :goto_1e

    :pswitch_2d
    const v0, 0x15fa1e84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rs0;

    iget-object v2, v4, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Rs0;->A03:LX/06ey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qk9;

    invoke-direct {v3, v1, v2}, LX/0Qk9;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "bulk_reply_button_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0Rs0;->A0A:LX/0Qo8;

    if-eqz v5, :cond_41

    iget-object v1, v4, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v5, LX/0Qo8;->A0C:Ljava/util/Map;

    sget-object v3, LX/0KSF;->A05:LX/0KSF;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0xa

    if-le v2, v1, :cond_39

    sget-object v1, LX/0KSF;->A02:LX/0KSF;

    :goto_f
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v5, v5, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f080d82

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v2, v5, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSF;

    if-eq v1, v3, :cond_3e

    goto :goto_f

    :cond_3a
    const-string v1, ""

    goto :goto_11

    :cond_3b
    const v1, 0x7f1349a5

    goto :goto_10

    :cond_3c
    const v1, 0x7f1349a3

    goto :goto_10

    :cond_3d
    const v1, 0x7f1349a2

    goto :goto_10

    :cond_3e
    invoke-static {v5}, LX/0Qo8;->A01(LX/0Qo8;)V

    goto :goto_12

    :cond_3f
    const v1, 0x7f1349a4

    :goto_10
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    iput-object v1, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    if-eqz v3, :cond_40

    const v1, 0x7f04072d

    invoke-static {v5, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_40
    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v4}, LX/0kQn;->A03()V

    invoke-static {v1, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_41
    :goto_12
    const v1, -0x6c9d95a

    goto/16 :goto_1e

    :pswitch_2e
    const v0, -0x2797b060

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rs0;

    const/4 v12, 0x1

    iget-object v6, v5, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0Rs0;->A03:LX/06ey;

    iget-object v1, v5, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v1}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v10

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v6 .. v12}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v5, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-boolean v1, v5, LX/0Rs0;->A0G:Z

    if-nez v1, :cond_43

    iget-object v7, v5, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v7}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v3, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v7}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v2

    sget-object v1, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v7}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    instance-of v1, v1, LX/0IHg;

    if-eqz v1, :cond_43

    :cond_42
    iget-object v4, v5, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v3, v5, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v2

    new-instance v1, LX/0bek;

    invoke-direct {v1, v5, v6}, LX/0bek;-><init>(LX/0Rs0;Ljava/util/Map;)V

    invoke-static {v3, v4, v2, v1}, LX/09yW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0JAI;)V

    :cond_43
    :goto_13
    const v1, 0x16e0287d

    goto/16 :goto_1e

    :cond_44
    invoke-virtual {v7}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0Rs0;->A07:LX/08Qk;

    const/4 v2, 0x0

    new-instance v1, LX/04JN;

    invoke-direct {v1, v4, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, v6}, LX/08Qk;->A00(LX/04JN;Ljava/util/Map;)V

    :cond_45
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    goto :goto_13

    :pswitch_2f
    const v0, 0x2bcb5650

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rs0;

    iget-object v1, v2, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {v2}, LX/0Rs0;->A01(LX/0Rs0;)V

    :goto_14
    const v1, 0x78a6d2dc

    goto/16 :goto_1e

    :cond_46
    invoke-static {v2}, LX/0Rs0;->A03(LX/0Rs0;)V

    goto :goto_14

    :pswitch_30
    const v0, -0x32134ced

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rs0;

    invoke-static {v1}, LX/0Rs0;->A02(LX/0Rs0;)V

    const v1, -0x2da2e63

    goto/16 :goto_1e

    :pswitch_31
    const v0, 0x5e9e92d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    iget-object v1, v1, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_47
    const v1, -0x762f5421

    goto/16 :goto_1e

    :pswitch_32
    const v0, 0x2563ebc6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    iget-object v1, v1, LX/0GIe;->A0C:LX/0NQF;

    if-nez v1, :cond_48

    const-string v0, "actionBarListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v1, v1, LX/0NQF;->A03:LX/0Spo;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, LX/0Spo;->A0C()V

    :cond_49
    const v1, 0x389f48f7

    goto/16 :goto_1e

    :pswitch_33
    const v0, 0x7e71e34

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    iget-object v1, v1, LX/0GIe;->A0C:LX/0NQF;

    if-nez v1, :cond_4a

    const-string v0, "actionBarListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v1, v1, LX/0NQF;->A03:LX/0Spo;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, LX/0Spo;->A0C()V

    :cond_4b
    const v1, 0x441ac7ec

    goto/16 :goto_1e

    :pswitch_34
    const v0, -0x3bba7038

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4c

    iget-object v1, v1, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    new-instance v1, LX/05C7;

    invoke-direct {v1}, LX/05C7;-><init>()V

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UBp;->A0E:Z

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_4c
    const v1, 0x202ebd36

    goto/16 :goto_1e

    :pswitch_35
    const v0, -0x1f8a09c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S2z;

    iget-object v2, v1, LX/0S2z;->A0C:LX/0Q4z;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Q4z;->A00(LX/0Q4z;Z)V

    const v1, -0x2ed0556e

    goto/16 :goto_1e

    :pswitch_36
    const v0, -0x67d02ac4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mrA;

    invoke-interface {v1}, LX/0mrA;->EPG()V

    const v1, 0x6ba2e106

    goto/16 :goto_1e

    :pswitch_37
    const v0, 0x7c4af86f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJJ;

    iget-object v2, v1, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RPd;

    invoke-direct {v1, v2}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v1, "thread_view_null_state_avatar_clicked"

    invoke-virtual {v2, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4d
    const v1, -0x40a359c7

    goto/16 :goto_1e

    :pswitch_38
    const v0, -0x7e81d394

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Whj;

    iget-object v1, v2, LX/0Whj;->A0C:LX/0ICb;

    if-eqz v1, :cond_4e

    invoke-virtual {v2, v1}, LX/0Whj;->A00(LX/0ICb;)V

    :cond_4e
    const v1, -0x68061541

    goto/16 :goto_1e

    :pswitch_39
    const v0, 0x2d657ab7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Whj;

    iget-object v1, v2, LX/0Whj;->A0C:LX/0ICb;

    if-eqz v1, :cond_4f

    invoke-virtual {v2, v1}, LX/0Whj;->A00(LX/0ICb;)V

    :cond_4f
    const v1, 0x789e89e9

    goto/16 :goto_1e

    :pswitch_3a
    const v0, -0x495b825e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CLd;

    iget-object v1, v1, LX/0CLd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x325e922

    goto/16 :goto_1e

    :pswitch_3b
    const v0, -0xaa96969

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKt;

    iget-object v4, v1, LX/0GKt;->A06:LX/0PZk;

    if-eqz v4, :cond_53

    iget-object v1, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_50

    const-string v0, "editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0PZk;->A03:LX/0Qo8;

    iget-object v7, v3, LX/0Qo8;->A08:LX/0Qk9;

    const-string v2, "message_text"

    const-string v1, "bulk_reply_send"

    invoke-static {v7, v1, v2}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0PZk;->A00:LX/07Wf;

    sget-object v1, LX/07Wf;->A0N:LX/07Wf;

    if-ne v8, v1, :cond_51

    const/4 v8, 0x0

    :cond_51
    iget-object v1, v3, LX/0Qo8;->A0C:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iget-object v7, v3, LX/0Qo8;->A05:LX/0Hfv;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    const-string v18, "none"

    const-string v19, "from_bulk_reply"

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v7 .. v26}, LX/0Hfv;->G2i(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    goto :goto_15

    :cond_52
    const/4 v1, 0x0

    iput-object v1, v3, LX/0Qo8;->A03:LX/0Qy0;

    const-string v1, ""

    iput-object v1, v3, LX/0Qo8;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0PZk;->A01:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    iget-object v1, v3, LX/0Qo8;->A07:LX/0Pq5;

    invoke-virtual {v1}, LX/0Pq5;->A00()V

    :cond_53
    const v1, 0xf262d9c

    goto/16 :goto_1e

    :pswitch_3c
    const v0, 0x74c9b54e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKt;

    iget-object v3, v1, LX/0GKt;->A06:LX/0PZk;

    if-eqz v3, :cond_54

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PZk;->A03:LX/0Qo8;

    iput-object v2, v1, LX/0Qo8;->A09:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PZk;->A01:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_54
    const v1, -0x6f5fb92c    # -6.3218E-29f

    goto/16 :goto_1e

    :pswitch_3d
    const v0, -0x39aa4236

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKt;

    iget-object v3, v1, LX/0GKt;->A06:LX/0PZk;

    if-eqz v3, :cond_55

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PZk;->A03:LX/0Qo8;

    iput-object v2, v1, LX/0Qo8;->A09:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PZk;->A01:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_55
    const v1, 0x6a0afd44

    goto/16 :goto_1e

    :pswitch_3e
    const v0, 0x38aafb17    # 8.153001E-5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xii;

    invoke-static {v2}, LX/0Xii;->A01(LX/0Xii;)V

    iget-object v1, v2, LX/0Xii;->A05:LX/0KOs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_58

    if-eq v3, v1, :cond_56

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v1, v2, LX/0Xii;->A03:LX/0NHZ;

    if-eqz v1, :cond_57

    iget-object v1, v1, LX/0NHZ;->A01:LX/0Rd8;

    iget-object v3, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v1, "direct_composer_thread_dismiss_plus"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_57
    sget-object v1, LX/0KOs;->A02:LX/0KOs;

    invoke-static {v1, v2}, LX/0Xii;->A00(LX/0KOs;LX/0Xii;)V

    goto/16 :goto_1d

    :cond_58
    iget-object v7, v2, LX/0Xii;->A03:LX/0NHZ;

    if-eqz v7, :cond_5f

    iget-object v3, v2, LX/0Xii;->A02:LX/0NEP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0NHZ;->A01:LX/0Rd8;

    iget-object v3, v3, LX/0NEP;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_59
    invoke-static {v6}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KUP;

    iget-object v4, v3, LX/0KUP;->A00:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_5a
    invoke-static {v9}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v4}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L5x;

    iget-object v3, v3, LX/0L5x;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5b
    invoke-virtual {v10, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_5c
    invoke-static {v10}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0NHZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    :goto_1a
    iget-object v3, v8, LX/0Rd8;->A00:LX/06ep;

    const-string v8, "direct_composer_thread_tap_plus"

    invoke-static {v3, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_5e

    const-string v3, "extra_client_data"

    invoke-interface {v4, v3, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5d

    invoke-static {v4, v5}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    :cond_5d
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_5e
    iget-object v3, v7, LX/0NHZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jjm;

    if-eqz v3, :cond_5f

    iget-object v5, v7, LX/0NHZ;->A02:LX/0Ub7;

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v4

    invoke-interface {v3}, LX/0oab;->B6i()I

    move-result v12

    const/16 v3, 0x1c

    if-eq v4, v3, :cond_63

    const/16 v3, 0x1d

    if-eq v4, v3, :cond_62

    const/16 v3, 0x3d

    if-eq v4, v3, :cond_63

    :cond_5f
    :goto_1b
    iget-object v4, v2, LX/0Xii;->A06:LX/0PNa;

    if-eqz v4, :cond_61

    iget-object v3, v4, LX/0PNa;->A00:LX/0N7h;

    iget-object v3, v3, LX/0N7h;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_61

    iput-boolean v1, v2, LX/0Xii;->A0G:Z

    iget-object v1, v4, LX/0PNa;->A00:LX/0N7h;

    iget-object v1, v1, LX/0N7h;->A07:Lkotlin/jvm/functions/Function0;

    :goto_1c
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_60
    :goto_1d
    const v1, -0x5697545e

    goto/16 :goto_1e

    :cond_61
    sget-object v1, LX/0KOs;->A03:LX/0KOs;

    invoke-static {v1, v2}, LX/0Xii;->A00(LX/0KOs;LX/0Xii;)V

    iget-object v1, v2, LX/0Xii;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_60

    goto :goto_1c

    :cond_62
    iget-object v3, v5, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mUd;

    const/4 v11, 0x0

    const-string v9, "tap"

    const/16 v3, 0x3d3

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1b

    :cond_63
    iget-object v3, v5, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bai;

    sget-object v5, LX/07rJ;->A06:LX/07rJ;

    sget-object v6, LX/07r7;->A0H:LX/07r7;

    const/4 v10, 0x0

    const-string v9, "tap"

    invoke-static/range {v5 .. v10}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1b

    :cond_64
    const/4 v5, 0x0

    goto/16 :goto_1a

    :pswitch_3f
    const v0, 0xaa0fcb2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x17492a06    # 6.4999644E-25f

    goto/16 :goto_1e

    :pswitch_40
    const v0, -0x2dc2e5dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x4e803732

    goto/16 :goto_1e

    :pswitch_41
    const v0, -0x55efd0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x49024ef6

    goto/16 :goto_1e

    :pswitch_42
    const v0, -0x6b82e862

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x2380957e

    goto/16 :goto_1e

    :pswitch_43
    const v0, -0x31517d3c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Pd6;

    iget-object v6, v7, LX/0Pd6;->A04:LX/0ILa;

    iget-object v1, v6, LX/0ILa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-eqz v5, :cond_67

    iget-object v1, v6, LX/0ILa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v9, v7, LX/0Pd6;->A03:LX/0MDR;

    iget-object v8, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0MDR;->A00:LX/06ep;

    const-string v1, "ig_biz_ai_business_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x157

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v2, LX/05Jl;->A02:LX/05Jl;

    const-string v1, "event_type"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0LMO;->A02:LX/0LMO;

    const-string v1, "feature"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0LC2;->A02:LX/0LC2;

    const-string v1, "feature_area"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v9, LX/0MDR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0263;->A0e(LX/01AC;J)V

    const-string v1, "unknown"

    if-nez v8, :cond_65

    move-object v8, v1

    :cond_65
    const-string v1, "thread_id"

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "other_user_id"

    invoke-static {v1, v4, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra_info"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_66
    iget-object v3, v7, LX/0Pd6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v2

    new-instance v1, LX/09DJ;

    invoke-direct {v1, v2}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v5, v1, LX/09DJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/09DJ;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    iget-object v1, v6, LX/0ILa;->A03:LX/09lO;

    iget-object v1, v1, LX/09lO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_67
    const v1, 0x73e1ea89

    goto/16 :goto_1e

    :pswitch_44
    const v0, 0x7d252556

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8e;

    iget-object v3, v1, LX/0N8e;->A06:LX/0NDX;

    iget-object v2, v3, LX/0NDX;->A00:LX/0PMj;

    if-eqz v2, :cond_68

    const/16 v1, 0x63

    new-instance v6, LX/0ovJ;

    invoke-direct {v6, v3, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0PMj;->A00:LX/0N8e;

    iget-object v1, v5, LX/0N8e;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-static {v4}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v4}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v7

    double-to-int v12, v1

    const/4 v14, 0x0

    iget-object v8, v5, LX/0N8e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0N8e;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    iget-object v1, v5, LX/0N8e;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static/range {v8 .. v14}, LX/09wH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/05JJ;

    move-result-object v7

    invoke-static {v8, v14}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v14, v14, v14, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v2, LX/0TPz;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v3, v2}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0N8e;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Wxn;

    invoke-direct {v1, v3, v5, v6}, LX/0Wxn;-><init>(LX/0TQN;LX/0N8e;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v7, LX/05JJ;->A02:LX/0JAZ;

    invoke-virtual {v3, v4, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_68
    const v1, -0x7860dfde

    goto :goto_1e

    :pswitch_45
    const v0, 0x7e095310

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vio;

    iget-object v3, v1, LX/0Vio;->A0G:LX/0Pr3;

    sget-object v1, LX/0oa1;->A00:LX/0Qj6;

    sget-object v2, LX/0Qj6;->A00:LX/0KVO;

    sget-object v1, LX/0Qj6;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0Pr3;->A00(LX/0KVO;Ljava/lang/String;)V

    const v1, 0x708f1806

    goto :goto_1e

    :cond_69
    iput-object v1, v3, LX/0Im9;->A00:LX/0LMu;

    iget-boolean v1, v4, LX/0N2g;->A08:Z

    iput-boolean v1, v3, LX/0Im9;->A02:Z

    iget-object v1, v4, LX/0N2g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    const/4 v1, 0x5

    invoke-static {v2, v4, v1}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v2

    iput-object v2, v4, LX/0N2g;->A03:LX/0TQN;

    iget-object v1, v4, LX/0N2g;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, -0x3befb9a1

    :goto_1e
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
