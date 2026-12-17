.class public final LX/0Hlo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hlo;->$t:I

    iput-object p2, p0, LX/0Hlo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hlo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0Hlo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    iget-object v3, v1, LX/06Tn;->A09:LX/0ACB;

    iget-object v4, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Xg;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0A:LX/07rS;

    const-string v1, "dismiss"

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_action_sheet"

    const-string v6, "share_later_pill"

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    sget-object v4, LX/07Xg;->A05:LX/07Xg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A07:LX/07r1;

    invoke-interface {v1, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const-string v2, "composer_row"

    sget-object v1, LX/07rS;->A0h:LX/07rS;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    sget-object v3, LX/07Xg;->A05:LX/07Xg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const-string v1, "composer_row"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string v2, "in_thread_biz_ai_upsell"

    const-string v3, "igd_in_thread_biz_ai_upsell"

    const-string v1, "entry_point"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "source_referrer"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v1}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v4, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Aa6;->A00:Ljava/util/Set;

    invoke-static {v2, v14, v5, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.ig.biz_ai.entrypoint"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    new-instance v0, LX/0Vcd;

    move-object v8, v0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v7, v0, v1, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v6, 0x0

    const-string v11, "Comments"

    const/4 v14, 0x0

    new-instance v5, LX/0RNf;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v20, LX/0Vcd;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    const-string v3, "entry_point"

    const-string v1, "education_tip"

    invoke-static {v3, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.BloksIGLatentThreadSettingScreenQuery"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v14}, Ljava/util/BitSet;-><init>(I)V

    iget-object v3, v2, LX/0QqW;->A00:Landroid/util/SparseArray;

    const-string v1, "__key_additional_object_set"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_1

    move-object v13, v5

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v7, LX/0VbB;

    move-object v11, v6

    move-object v15, v6

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v1, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    filled-new-array/range {v20 .. v20}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Tn;

    iget-object v2, v4, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v2, v1}, LX/09qM;->A00(LX/07r1;)V

    iget-object v3, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/06Tn;->A09:LX/0ACB;

    const-string v1, "share_later_pill"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0Eso;

    invoke-direct {v0, v4}, LX/0Eso;-><init>(LX/06Tn;)V

    goto :goto_2

    :pswitch_5
    iget-object v4, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Tn;

    iget-object v2, v4, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v2, v1}, LX/09qM;->A00(LX/07r1;)V

    iget-object v3, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/06Tn;->A09:LX/0ACB;

    const-string v1, "share_later_pill"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0Etk;

    invoke-direct {v0, v4}, LX/0Etk;-><init>(LX/06Tn;)V

    :goto_2
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    iget-object v4, v1, LX/06Tn;->A09:LX/0ACB;

    iget-object v3, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Xg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    const-string v1, "linked_action_sheet"

    const-string v0, "share_later_pill"

    invoke-static {v2, v4, v3, v1, v0}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0mkz;

    invoke-interface {v1}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, LX/0Hlo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LHP;

    invoke-virtual {v1}, LX/0LHP;->A09()Ljava/util/Map;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0LL1;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$StringValue$Companion;

    iget-object v0, v0, LX/0Hlo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v1, LX/0LL1;

    invoke-direct {v1, v0}, LX/0LL1;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
