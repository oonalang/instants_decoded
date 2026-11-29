.class public final LX/0jbi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbi;->$t:I

    iput-object p2, p0, LX/0jbi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/0jbi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0onP;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kCZ;->A01(LX/0onP;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0JkV;

    invoke-direct {v0, v1}, LX/0JkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0JkV;->A00:LX/0a5l;

    const-string v1, "meta_ai_show_admin_text_nux_toasts_enabled"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0fPk;

    invoke-direct {v0, v4, v3}, LX/0fPk;-><init>(Landroid/content/Context;LX/0onP;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v6, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CuC;

    iget-object v4, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v4, LX/032Q;

    iget-object v1, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cqc;

    invoke-static {v4, v1}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-interface {v4}, LX/032Q;->AWg()F

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    invoke-static {v4, v1}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-interface {v4}, LX/032Q;->AWI()F

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v13}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "layout_direct_thread container not found during async launch"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_id"

    const-string v0, "layout_direct_thread"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string/jumbo v0, "two_pane_modal_launch"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "source_fragment"

    :goto_0
    const-string v0, "resolved_from"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_present"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_is_added"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_fragment_has_view"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b191e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_has_container"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    const-string v1, "activity"

    goto :goto_0

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_11

    iget-object v2, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OFG;

    new-instance v0, LX/0Wd4;

    invoke-direct {v0, v2, v1, v13}, LX/0Wd4;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0OFG;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :pswitch_3
    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v10, LX/06cA;

    iget-object v8, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v2, v10, v0}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0aux;

    invoke-direct {v1, v0}, LX/0aux;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_7

    const-string v0, "com.bloks.www.ig.affiliate.story_link_sticker_upsell.async_action"

    invoke-static {v1, v0, v6, v5}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_e

    :cond_7
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v13, LX/0BLk;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v2, LX/034D;

    iget-object v1, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/04O6;

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/02X0;

    new-instance v3, LX/0Kou;

    invoke-direct {v3, v1, v13, v2, v0}, LX/0Kou;-><init>(LX/04O6;LX/0BLk;LX/034D;LX/02X0;)V

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v13}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v7

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v5, LX/0jbi;->A00:Ljava/lang/Object;

    iget-object v4, v5, LX/0jbi;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0kyn;

    invoke-direct {v1, v0, v6, v2, v4}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f9b5ff7

    invoke-static {v7, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_6
    invoke-static {v13}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v7

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v5, LX/0jbi;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0jbi;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0kyn;

    invoke-direct {v1, v0, v4, v2, v6}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e57928

    invoke-static {v7, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_7
    invoke-static {v13}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v6

    iget-object v3, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x7b

    new-instance v1, LX/0Leo;

    invoke-direct {v1, v0}, LX/0Leo;-><init>(I)V

    const v0, 0x41544bc5

    invoke-static {v6, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QF;

    iget-object v0, v0, LX/02QF;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0WE1;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6, v0}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_9
    iget-object v0, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QF;

    iget-object v0, v0, LX/02QF;->A03:LX/06ah;

    iget-object v4, v5, LX/0jbi;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0Leb;

    invoke-direct {v1, v0, v4, v2}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6cea2ff5

    invoke-static {v6, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_8
    invoke-static {v13}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v4

    iget-object v2, v5, LX/0jbi;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, v2, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7ecc6d04

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0jbi;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0jbi;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0Lec;

    invoke-direct {v1, v0, v3, v2}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2ac7c813

    invoke-static {v4, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_9
    invoke-static {v13}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v7

    iget-object v0, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v5, LX/0jbi;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0jbi;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0kyn;

    invoke-direct {v1, v0, v2, v4, v6}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x237d7870

    invoke-static {v7, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_a
    check-cast v13, LX/08Xd;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v5, LX/0jbi;->A00:Ljava/lang/Object;

    iget-object v9, v5, LX/0jbi;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06CI;

    iget-object v10, v8, LX/06CI;->A00:LX/0TEH;

    iget-object v7, v8, LX/06CI;->A01:LX/02VT;

    if-eqz v10, :cond_a

    iget-object v1, v10, LX/0TEH;->A01:Ljava/lang/String;

    const-string v0, "credential:"

    :goto_7
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    new-instance v4, LX/0kon;

    invoke-direct/range {v4 .. v10}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3819b403

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "login"

    invoke-virtual {v13, v2, v0, v1}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_6

    :cond_a
    if-eqz v7, :cond_b

    iget-object v1, v7, LX/02VT;->A01:Ljava/lang/String;

    :goto_8
    const-string v0, "connector:"

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_b
    check-cast v13, LX/08Xd;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jbi;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/0jbi;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0jbi;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0kok;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x55926781

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "custom"

    invoke-virtual {v13, v0, v1, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v13, LX/08Xd;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v7, LX/03D5;

    iget-object v0, v7, LX/03D5;->A04:LX/06ah;

    iget-object v6, v5, LX/0jbi;->A00:Ljava/lang/Object;

    iget-object v5, v5, LX/0jbi;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v15, 0x1

    if-gez v15, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_c

    :cond_c
    check-cast v4, LX/03RJ;

    iget-object v1, v4, LX/03RJ;->A0A:Ljava/lang/String;

    const-string v0, "open_approval_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0ACN;->A05(LX/03RJ;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "checkout_approval"

    :goto_a
    const/16 v16, 0x27

    new-instance v14, LX/0Kwe;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cfaa4c2

    invoke-static {v14, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v13, v2, v1, v0}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    move v15, v3

    goto :goto_9

    :cond_d
    if-nez v15, :cond_e

    const-string v1, "expanded_approval"

    goto :goto_a

    :cond_e
    const-string v1, "approval_row"

    goto :goto_a

    :pswitch_d
    iget-object v2, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MeW;

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v2, v1, v0, v3}, LX/0MeW;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2, v10}, LX/012O;->A0m(Landroid/content/Context;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_locale"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0MsD;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v6, LX/0NrT;->A0b:LX/0EmH;

    sget-object v7, LX/0NrT;->A0d:LX/0ElD;

    sget-object v9, LX/0EnA;->A08:LX/0EnA;

    sget-object v8, LX/0EmC;->A05:LX/0EmC;

    const/4 v12, 0x1

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/0NBL;->A05(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;ZZZ)LX/0NrT;

    move-result-object v0

    const-string v1, "com.bloks.www.bk.caa.login.language_selector"

    invoke-static {v0, v1, v3}, LX/0MvO;->A01(LX/0NrT;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0x35d8

    new-instance v2, LX/0K7n;

    invoke-direct {v2, v0}, LX/0K7n;-><init>(I)V

    invoke-static {v5}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0NNA;->A00:I

    invoke-virtual {v2}, LX/0K7n;->A0V()V

    iput-object v2, v1, LX/0NNA;->A03:LX/0WCv;

    invoke-virtual {v1, v4, v3}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v4, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TE0;

    iget-object v0, v4, LX/0TE0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    invoke-virtual {v1}, LX/0TMo;->A0A()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0TMo;->A0T:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v3

    :goto_b
    instance-of v0, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_f

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_f

    iget-object v2, v5, LX/0jbi;->A02:Ljava/lang/Object;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v3, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0xd

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v2, v4}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ebe1e71

    invoke-static {v3, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_f
    const/16 v0, 0xb

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_f
    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v11, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/0Szc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v13}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget-object v1, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cly;

    new-instance v3, LX/0smA;

    invoke-direct {v3, v0, v1, v2}, LX/0smA;-><init>(LX/0cly;Ljava/util/List;LX/05fm;)V

    :goto_d
    invoke-static {v3}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_11
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v5, LX/0jbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    const/4 v0, 0x4

    new-instance v1, LX/0SlO;

    invoke-direct {v1, v13, v0}, LX/0SlO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b5aaa3f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    sget-object v4, LX/05jn;->A00:LX/05jn;

    invoke-static/range {v3 .. v8}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v13, LX/0271;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v1, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    const v41, 0x38ffffff

    const/4 v12, 0x0

    const/16 v36, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v37, v36

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v42, v3

    invoke-static/range {v12 .. v42}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v13, LX/0271;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v5, LX/0jbi;->A00:Ljava/lang/Object;

    check-cast v14, LX/00dW;

    iget v11, v14, LX/00dW;->A01:F

    iget v10, v14, LX/00dW;->A00:F

    iget v8, v14, LX/00dW;->A03:I

    iget v7, v14, LX/00dW;->A04:I

    iget v6, v14, LX/00dW;->A05:I

    iget-object v0, v14, LX/00dW;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v20

    iget-object v4, v14, LX/00dW;->A0F:Ljava/util/List;

    iget-object v3, v14, LX/00dW;->A0C:Ljava/lang/Float;

    iget-object v2, v14, LX/00dW;->A0B:Ljava/lang/Float;

    iget-object v1, v14, LX/00dW;->A0A:Ljava/lang/Float;

    sget-object v35, LX/06cy;->A00:LX/06cy;

    iget-object v0, v5, LX/0jbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IHY;

    iget-object v5, v5, LX/0jbi;->A01:Ljava/lang/Object;

    check-cast v5, LX/00dX;

    const v41, 0x371f1203

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v4

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v40, v6

    move/from16 v42, v9

    invoke-static/range {v12 .. v42}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_c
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
