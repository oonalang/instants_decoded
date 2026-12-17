.class public final LX/0oxH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0oxH;->$t:I

    iput-object p1, p0, LX/0oxH;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/0oxH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0H79;->A06(LX/0zkM;I)V

    :goto_0
    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v12, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Failed to fetch comment share sticker original media"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const/16 v0, 0x167

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string/jumbo v1, "unknown"

    goto/16 :goto_11

    :pswitch_2
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "Could not find last reel item information for provided reel: "

    goto/16 :goto_d

    :pswitch_3
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_4
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "shortcut_class"

    goto/16 :goto_f

    :pswitch_5
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const/16 v0, 0x225

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation"

    const-string v0, "navigate_to_live_viewer"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    const/16 v0, 0x39

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_6
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto/16 :goto_e

    :pswitch_7
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "BizAI upsell navigation failed"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "route"

    goto/16 :goto_f

    :pswitch_8
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "PendingMedia not found for draft"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "method"

    const-string/jumbo v0, "onNewPendingMedia"

    goto/16 :goto_10

    :pswitch_9
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Smart crop settings configuration failed"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_a
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "operation"

    const-string/jumbo v0, "resolve_threads_quote_post_story_host"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_b
    check-cast v12, Landroid/widget/EditText;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v12}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v6, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "gift_id"

    goto/16 :goto_12

    :pswitch_d
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "Burned in a blank avatar: "

    goto/16 :goto_d

    :pswitch_e
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "kind"

    goto/16 :goto_f

    :pswitch_f
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "outcome"

    goto/16 :goto_f

    :pswitch_10
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "cause"

    goto/16 :goto_f

    :pswitch_11
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "lang"

    goto/16 :goto_f

    :pswitch_12
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "playlist_id"

    goto/16 :goto_f

    :pswitch_13
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RZm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_14
    check-cast v12, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0H79;->A06(LX/0zkM;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v12, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0H79;->A06(LX/0zkM;I)V

    const-string/jumbo v0, "space_building_progress"

    goto/16 :goto_5

    :pswitch_16
    check-cast v12, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0H79;->A06(LX/0zkM;I)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :pswitch_17
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v12}, LX/0H79;->A04(LX/0zkM;)V

    goto/16 :goto_2

    :pswitch_18
    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_19
    check-cast v12, LX/0251;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0dNa;->A06:LX/0dNa;

    sget-object v18, LX/0XOV;->A0Y:LX/0XOV;

    sget-object v17, LX/0HHx;->A01:LX/0HHx;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v6

    const/4 v15, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v16, LX/0HHp;->A02:LX/0HHp;

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v4, v12, LX/0251;->A00:LX/0Uig;

    invoke-static {v4}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v2

    new-instance v13, LX/0Qhy;

    invoke-direct/range {v13 .. v18}, LX/0Qhy;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    invoke-interface {v4}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v13, v3, v2}, LX/0Qhy;->A00(Landroid/content/Context;LX/0Tpb;)LX/0Iid;

    move-result-object v2

    iget-object v11, v2, LX/0Iid;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_2

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0Ugh;->Gcz(J)I

    move-result v2

    invoke-virtual {v11, v8, v8, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v4}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v2

    invoke-virtual {v2}, LX/0YCx;->A02()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-ne v2, v9, :cond_3

    move-wide v2, v6

    move-wide v6, v0

    :goto_3
    invoke-interface {v4, v2, v3}, LX/0Ugh;->Gcz(J)I

    move-result v8

    invoke-interface {v4, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v3

    invoke-interface {v4, v6, v7}, LX/0Ugh;->Gcz(J)I

    move-result v2

    invoke-interface {v4, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, LX/0DND;

    invoke-direct {v2, v0, v11, v10}, LX/0DND;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v12, v2, v0}, LX/0bNs;->A00(LX/0251;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_4
    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_3
    move-wide v2, v0

    goto :goto_3

    :pswitch_1a
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "invalid_user_id"

    goto/16 :goto_f

    :pswitch_1b
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "collection_id"

    goto/16 :goto_f

    :pswitch_1c
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Entity ID conversion to Long failed"

    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entityId"

    goto/16 :goto_f

    :pswitch_1d
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "playlistId"

    goto/16 :goto_12

    :pswitch_1e
    check-cast v12, LX/00fR;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0, v12, v1}, LX/0Ezb;->A00(Ljava/lang/String;LX/00fR;Z)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast v12, LX/00fR;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v12, v0}, LX/0Ezb;->A00(Ljava/lang/String;LX/00fR;Z)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "processor"

    goto/16 :goto_f

    :pswitch_21
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "SERP deferred chunk merge: "

    goto/16 :goto_d

    :pswitch_22
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "serp_entry_point"

    goto/16 :goto_f

    :pswitch_23
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "query"

    goto/16 :goto_f

    :pswitch_24
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "GraphQL repost mutation reported terminal failure: "

    goto/16 :goto_d

    :pswitch_25
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "unit_id"

    goto/16 :goto_f

    :pswitch_26
    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v4, "load_error"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0gkV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "failure_reason"

    const v1, 0x5a70c65

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2

    :pswitch_27
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const-string/jumbo v0, "quick_snap_shutter_button"

    goto :goto_5

    :pswitch_28
    check-cast v12, LX/004R;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    new-instance v1, LX/05sn;

    invoke-direct {v1, v0}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/004R;->A00()V

    iget-object v0, v12, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_29
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "package"

    goto/16 :goto_f

    :pswitch_2a
    check-cast v12, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_7

    :pswitch_2b
    check-cast v12, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "audio_bar_select_tap_target"

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Confirm the previewed track"

    goto/16 :goto_c

    :pswitch_2c
    check-cast v12, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "audio_bar_playback_tap_target"

    :goto_5
    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2d
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "media_id"

    goto/16 :goto_f

    :pswitch_2e
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto/16 :goto_e

    :pswitch_2f
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "invalid_merchant_id"

    goto/16 :goto_f

    :pswitch_30
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/16 v0, 0x188

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    goto/16 :goto_12

    :pswitch_31
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "filter"

    goto/16 :goto_f

    :pswitch_32
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "exception"

    goto/16 :goto_f

    :pswitch_33
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "userId_length"

    goto/16 :goto_12

    :pswitch_34
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "sticker_type"

    goto/16 :goto_f

    :pswitch_35
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_36
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_37
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_6

    :pswitch_38
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :cond_5
    :goto_7
    invoke-static {v12}, LX/0H8P;->A00(LX/0zkM;)V

    goto/16 :goto_2

    :pswitch_39
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3a
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v12}, LX/0H79;->A03(LX/0zkM;)V

    goto/16 :goto_2

    :pswitch_3b
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_1

    :pswitch_3c
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_3d
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "MediaCompositionValidationErrors"

    goto/16 :goto_f

    :pswitch_3e
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    goto/16 :goto_f

    :pswitch_3f
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto/16 :goto_14

    :pswitch_40
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "operation"

    goto/16 :goto_f

    :pswitch_41
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Confirm the typed value"

    goto/16 :goto_c

    :pswitch_42
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_highlight_font_none"

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Use the caption font for highlighted words"

    invoke-static {v12, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v12, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto/16 :goto_2

    :pswitch_43
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "composer_done_button"

    goto/16 :goto_9

    :pswitch_44
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const-string/jumbo v0, "text_composer_format_customize"

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Customize selected text font"

    goto/16 :goto_c

    :pswitch_45
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_transcript_replace_input"

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Enter replacement text"

    goto :goto_8

    :pswitch_46
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_transcript_find_input"

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Enter text to find"

    :goto_8
    invoke-static {v12, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0oxH;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subject_effect_search_suggestion_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Search for the suggested subject "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_48
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12, v0}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    goto/16 :goto_2

    :pswitch_49
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "top_nav_back"

    goto :goto_a

    :pswitch_4a
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "preview_controls_redo"

    goto :goto_9

    :pswitch_4b
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "preview_controls_undo"

    :goto_9
    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    goto :goto_c

    :pswitch_4c
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "color_picker_hex_input"

    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Set custom color as a 6-digit hex value such as #FF2D55"

    goto :goto_c

    :pswitch_4d
    check-cast v12, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_0

    :pswitch_4e
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v12, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_c

    :pswitch_4f
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    :goto_c
    invoke-static {v12, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_50
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "Add to profile tags "

    :goto_d
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_12

    :pswitch_51
    check-cast v12, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0H79;->A06(LX/0zkM;I)V

    goto/16 :goto_2

    :pswitch_52
    check-cast v12, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_53
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v12, v1}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_54
    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "Failed to persist offline download status "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadStatusStoreIg4aImpl"

    invoke-static {v0, v1, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/06dv;->A01:LX/06dv;

    const-string/jumbo v0, "offline_download_status_store_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v13, LX/0Mss;

    invoke-direct {v13, v12, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const v14, 0xea51995

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_2

    :pswitch_55
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    :goto_f
    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    :goto_10
    invoke-interface {v12, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_56
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_7
    :goto_11
    const-string v0, "error_message"

    :goto_12
    invoke-interface {v12, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_57
    check-cast v12, LX/0MWe;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DBU;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_58
    check-cast v12, LX/0MWe;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0MWe;->A0A:LX/0DBq;

    iget-object v1, v2, LX/0DBq;->A0G:Ljava/util/Set;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DBq;->A0G:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_59
    check-cast v12, LX/0zkM;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_13
    invoke-static {v12, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    const/4 v1, 0x5

    :goto_14
    invoke-static {v12, v1}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_2

    :pswitch_5a
    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string v0, "Native source failed for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/02zf;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_5b
    check-cast v12, LX/0pge;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_5c
    check-cast v12, Ljava/util/Set;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    return-object v12

    :pswitch_5d
    check-cast v12, Ljava/util/Set;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v12}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    return-object v12

    :cond_8
    invoke-static {v1, v12}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    return-object v12

    :pswitch_5e
    check-cast v12, LX/0d6k;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0d6k;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v12, LX/0d6k;->A04:Ljava/lang/String;

    sget-object v0, LX/0XEq;->A00:LX/0XEq;

    return-object v0

    :pswitch_5f
    check-cast v12, LX/0d6k;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0d6k;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0XEb;

    invoke-direct {v0, v1, v2}, LX/0XEb;-><init>(LX/0ZPi;Ljava/lang/Integer;)V

    return-object v0

    :cond_9
    sget-object v0, LX/0XEh;->A00:LX/0XEh;

    return-object v0

    :pswitch_60
    check-cast v12, LX/0XZt;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bIb;->A15:LX/0bIb;

    const/4 v4, 0x0

    sget-object v0, LX/0bIb;->A16:LX/0bIb;

    filled-new-array {v1, v0}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v12, LX/0XZt;->A00:LX/0kNz;

    instance-of v1, v2, LX/0a88;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v2, LX/0a88;

    :goto_15
    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    if-eqz v2, :cond_a

    iget v0, v2, LX/0a88;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    invoke-virtual {v1, v0}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v1, LX/0XOR;->A02:LX/0bIb;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0XOR;->A00:LX/0XOs;

    iget-object v1, v0, LX/0XOs;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_c
    move-object v2, v0

    goto :goto_15

    :pswitch_61
    check-cast v12, LX/06dx;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "origin"

    invoke-interface {v12, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_62
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    if-eqz v12, :cond_d

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/16 v20, 0x5f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v21}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->copy$default(Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    move-result-object v12

    return-object v12

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_63
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    const/4 v2, 0x0

    if-eqz v12, :cond_e

    iget-object v1, v12, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    :goto_16
    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v2

    :cond_e
    move-object v1, v2

    goto :goto_16

    :pswitch_64
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_65
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_66
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_67
    check-cast v12, LX/0pge;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_68
    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    return-object v12

    :pswitch_69
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1L;

    iget-object v0, v0, LX/0Y1L;->A00:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_6a
    check-cast v12, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    const-string/jumbo v0, "\ue000"

    invoke-static {v2, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v8, 0x0

    if-gez v4, :cond_f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    add-int/lit8 v0, v4, 0x1

    invoke-static {v2, v12, v4, v0}, LX/0982;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0C72;

    invoke-direct {v1, v0}, LX/0C72;-><init>(I)V

    invoke-virtual {v1, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v11, LX/035R;->A05:LX/035R;

    const v17, 0xfffb

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7, v6, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    new-instance v7, LX/0C3v;

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v7, v3, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v12

    return-object v12

    :pswitch_6b
    check-cast v12, LX/03rC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_19

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_19

    :pswitch_6c
    check-cast v12, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_19

    :pswitch_6d
    check-cast v12, LX/0C28;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_11
    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_6e
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_6f
    check-cast v12, LX/02wF;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/02wF;->A03:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_70
    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearing cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RFR;->A00()LX/004R;

    move-result-object v12

    return-object v12

    :pswitch_71
    check-cast v12, LX/0BpI;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0oxH;->A00:Ljava/lang/String;

    iget-object v2, v12, LX/0BpI;->A01:LX/06af;

    iget-object v0, v12, LX/0BpI;->A02:LX/17yy;

    invoke-static {v2, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BpI;->A01:LX/06af;

    iput-object v0, v1, LX/0BpI;->A02:LX/17yy;

    iput-object v3, v1, LX/0BpI;->A00:Ljava/lang/String;

    goto :goto_18

    :pswitch_72
    check-cast v12, LX/0BpI;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0BpI;->A02:LX/17yy;

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v3

    iget-object v2, v12, LX/0BpI;->A01:LX/06af;

    iget-object v0, v12, LX/0BpI;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BpI;->A01:LX/06af;

    iput-object v3, v1, LX/0BpI;->A02:LX/17yy;

    iput-object v0, v1, LX/0BpI;->A00:Ljava/lang/String;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    invoke-static {v1, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_17

    :pswitch_73
    check-cast v12, LX/0DII;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0DII;->A04:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_74
    check-cast v12, LX/0QB9;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0QB9;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_75
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_76
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTz;

    iget-object v1, v0, LX/0FTz;->A04:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_77
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    iget-object v1, v0, LX/0GPE;->A0I:Ljava/lang/String;

    goto :goto_19

    :pswitch_78
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_79
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :pswitch_7a
    check-cast v12, LX/0C28;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, ""

    return-object v0

    :cond_13
    invoke-virtual {v12}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_7b
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0oxH;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_14
    return-object v2

    :pswitch_7c
    check-cast v12, LX/0Hqs;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Hqs;->A00:Ljava/lang/String;

    goto :goto_19

    :pswitch_7d
    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_19
    iget-object v0, v5, LX/0oxH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_15
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_59
        :pswitch_7d
        :pswitch_58
        :pswitch_57
        :pswitch_7c
        :pswitch_7c
        :pswitch_56
        :pswitch_55
        :pswitch_7b
        :pswitch_54
        :pswitch_7a
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_52
        :pswitch_79
        :pswitch_52
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4f
        :pswitch_4f
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_78
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_55
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_53
        :pswitch_3b
        :pswitch_53
        :pswitch_3a
        :pswitch_77
        :pswitch_76
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_75
        :pswitch_75
        :pswitch_34
        :pswitch_4d
        :pswitch_53
        :pswitch_74
        :pswitch_74
        :pswitch_73
        :pswitch_73
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_2e
        :pswitch_52
        :pswitch_2d
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_2c
        :pswitch_2b
        :pswitch_4d
        :pswitch_2a
        :pswitch_72
        :pswitch_71
        :pswitch_29
        :pswitch_28
        :pswitch_70
        :pswitch_6f
        :pswitch_6f
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_6e
        :pswitch_6d
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_6c
        :pswitch_6b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_6a
        :pswitch_1d
        :pswitch_55
        :pswitch_69
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_53
        :pswitch_3c
        :pswitch_19
        :pswitch_18
        :pswitch_68
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_67
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_66
        :pswitch_0
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_65
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_53
        :pswitch_51
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_14
        :pswitch_0
        :pswitch_51
        :pswitch_51
        :pswitch_13
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_12
        :pswitch_11
        :pswitch_5d
        :pswitch_55
        :pswitch_55
        :pswitch_5c
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_2d
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_52
        :pswitch_7
        :pswitch_6
        :pswitch_52
        :pswitch_52
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_5
        :pswitch_4
        :pswitch_52
        :pswitch_52
        :pswitch_3
        :pswitch_52
        :pswitch_55
        :pswitch_2
        :pswitch_1
        :pswitch_5b
        :pswitch_67
        :pswitch_5b
    .end packed-switch
.end method
