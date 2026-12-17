.class public final LX/0Rs0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oaV;

.field public A06:LX/0AME;

.field public A07:LX/08Qk;

.field public A08:LX/08Ia;

.field public A09:LX/0QB0;

.field public A0A:LX/0Qo8;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashSet;

.field public A0D:Ljava/util/HashSet;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/ViewStub;

.field public A0K:Landroid/widget/TextView;

.field public A0L:Landroid/widget/TextView;


# direct methods
.method private final A00()V
    .locals 5

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v4, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v3

    iget-object v0, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw4;

    iget v1, v0, LX/0Cw4;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x66aa2323

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v0}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne v3, v0, :cond_4

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100ff0000029dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040831

    :goto_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    iget-object v1, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f04082d

    goto :goto_0
.end method

.method public static final A01(LX/0Rs0;)V
    .locals 9

    iget-object v5, p0, LX/0Rs0;->A08:LX/08Ia;

    iget-object v4, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    const/16 v0, 0x19

    new-instance v1, LX/0jgM;

    invoke-direct {v1, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v4, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw4;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Cw4;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cw4;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v7, v5, LX/08Ia;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-instance v6, LX/0Eab;

    invoke-direct {v6, v5, v4, v1, p0}, LX/0Eab;-><init>(LX/08Ia;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110224

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-le v2, v4, :cond_1

    const v1, 0x7f136a71

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x7f136a70

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    iput-object v5, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v4}, LX/0AME;->A0n(Z)V

    const/16 v1, 0xc

    new-instance v0, LX/0ANW;

    invoke-direct {v0, v6, v1}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v0, 0x18

    new-instance v1, LX/0SBh;

    invoke-direct {v1, v6, v0}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    invoke-static {v8, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136a6d

    :goto_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const v1, 0x7f136a6e

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f136a6f

    goto :goto_3

    :cond_4
    move-object v8, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Rs0;)V
    .locals 14

    iget-boolean v0, p0, LX/0Rs0;->A0G:Z

    if-nez v0, :cond_c

    const/4 v7, 0x0

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Rs0;->A03:LX/06ey;

    iget-object v0, p0, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v0}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v5

    const/4 v6, -0x1

    move-object v2, v1

    invoke-static/range {v1 .. v7}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {v7}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0Rs0;->A05:LX/0oaV;

    if-nez v0, :cond_1

    const-string v0, "threadStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->E4b()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v1, 0x14097

    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bb6;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v0

    invoke-static {v9, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/025N;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v8, ","

    const-string v2, ""

    invoke-static {v8, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v2, v2, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v10}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "bulk_delete_broadcast_chat_dialog_rendered"

    invoke-static {v6, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "inbox_multiselect_thread_options"

    invoke-virtual {v6, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v6, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v9}, LX/0Bb6;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v3, p0, LX/0Rs0;->A06:LX/0AME;

    iget-object v0, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f110173

    if-eqz v13, :cond_9

    const v2, 0x7f110172

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f1349ac

    if-eqz v12, :cond_a

    const v0, 0x7f1349ab

    :cond_a
    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f131d25

    const/4 v0, 0x2

    new-instance v1, LX/0SBF;

    invoke-direct {v1, v0, p0, v5}, LX/0SBF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0SBF;

    invoke-direct {v0, v1, p0, v5}, LX/0SBF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3, v4}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :cond_b
    invoke-static {p0, v7}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    :cond_c
    return-void
.end method

.method public static final A03(LX/0Rs0;)V
    .locals 26

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Rs0;->A0H:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0Rs0;->A0G:Z

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-wide v0, v4, LX/0Rs0;->A00:J

    iget-object v2, v4, LX/0Rs0;->A08:LX/08Ia;

    move-object/from16 v24, v2

    iget-object v2, v4, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iget-object v8, v4, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0Rs0;->A03:LX/06ey;

    iget-object v2, v4, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v7

    const/16 v2, 0x33

    new-instance v6, LX/0wgk;

    invoke-direct {v6, v3, v0, v1, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const/16 v2, 0x2f

    new-instance v5, LX/0ObG;

    invoke-direct {v5, v3, v0, v1, v2}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    const/16 v2, 0x34

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v10, v8, v15, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v22, 0x0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/16 v22, 0x1

    :cond_1
    sget-object v14, LX/0L5y;->A0e:LX/0L5y;

    sget-object v13, LX/0L5y;->A0i:LX/0L5y;

    sget-object v9, LX/0L5y;->A0k:LX/0L5y;

    sget-object v3, LX/0L5y;->A0l:LX/0L5y;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget-boolean v0, v2, LX/0Cw4;->A0H:Z

    if-nez v0, :cond_8

    const/16 v19, 0x1

    :goto_1
    iget v0, v2, LX/0Cw4;->A00:I

    if-eq v0, v10, :cond_2

    sget-object v14, LX/0L5y;->A09:LX/0L5y;

    :cond_2
    iget-boolean v0, v2, LX/0Cw4;->A0D:Z

    if-nez v0, :cond_3

    sget-object v13, LX/0L5y;->A0O:LX/0L5y;

    :cond_3
    iget-boolean v0, v2, LX/0Cw4;->A0I:Z

    if-nez v0, :cond_4

    sget-object v3, LX/0L5y;->A0Q:LX/0L5y;

    :cond_4
    iget v1, v2, LX/0Cw4;->A01:I

    invoke-static {v1}, LX/0fDE;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    :cond_5
    const/16 v0, 0x1d

    if-ne v1, v0, :cond_7

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0Cw4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0Cw4;->A0G:Z

    if-nez v0, :cond_6

    sget-object v9, LX/0L5y;->A0P:LX/0L5y;

    :cond_6
    const/16 v17, 0x1

    goto :goto_0

    :cond_7
    const/16 v16, 0x0

    goto :goto_0

    :cond_8
    const/16 v18, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget-object v0, v2, LX/0Cw4;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    iget-boolean v0, v2, LX/0Cw4;->A0B:Z

    if-nez v0, :cond_1

    iget v0, v2, LX/0Cw4;->A01:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Jcp;->C9c()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_a
    if-nez v20, :cond_b

    invoke-static {v8}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0L5y;->A0H:LX/0L5y;

    :goto_3
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v19, :cond_c

    sget-object v0, LX/0L5y;->A0G:LX/0L5y;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v18, :cond_d

    sget-object v0, LX/0L5y;->A0F:LX/0L5y;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v8}, LX/0S5z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v17, :cond_f

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v16, :cond_10

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v20, :cond_11

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v22, :cond_13

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e000016f0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v12, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-le v1, v0, :cond_19

    sget-object v0, LX/0L5y;->A0d:LX/0L5y;

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, v24

    iget-object v9, v0, LX/08Ia;->A00:Landroid/content/Context;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/10Kz;

    invoke-direct {v1, v0, v2, v8}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0AHg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AHg;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0AHg;->A06:Z

    if-nez v0, :cond_14

    invoke-static {v11, v7, v2}, LX/0AHg;->A00(LX/0AHg;LX/0RgH;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175700007c5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0L5y;->A0K:LX/0L5y;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, LX/0L5y;->A0F:LX/0L5y;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_bulk_mark_read"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_5
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5y;

    iget-object v0, v0, LX/0L5y;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw4;

    iget v0, v0, LX/0Cw4;->A00:I

    if-ne v0, v10, :cond_18

    const/4 v11, 0x1

    goto :goto_5

    :cond_19
    sget-object v0, LX/0L5y;->A06:LX/0L5y;

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw4;

    iget-object v0, v0, LX/0Cw4;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Jcp;->E1T()Z

    move-result v0

    if-ne v0, v10, :cond_1b

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81026c000008f4L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0L5y;->A0I:LX/0L5y;

    goto/16 :goto_3

    :cond_1d
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0L5y;->A0J:LX/0L5y;

    goto/16 :goto_3

    :cond_1e
    invoke-static {v8}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_bulk_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "ig_bulk_actions_overflow_opened_event"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "overflow_menu_options"

    invoke-interface {v1, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {v9}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    invoke-static {v9, v8, v3, v11}, LX/0OSg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)[Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AOY;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v24

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 p0, v5

    invoke-direct/range {v17 .. v26}, LX/0AOY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/08Ia;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v2, v10}, LX/0119;->A1E(LX/0AME;Z)V

    :cond_1f
    return-void
.end method

.method public static final A04(LX/0Rs0;)V
    .locals 4

    iget-object v0, p0, LX/0Rs0;->A0J:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1333be4

    const-string v0, "MultiSelectController.initializeViews() called with null multiSelectFooterViewStub"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Rs0;->A0J:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rs0;->A0J:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x6b3e20c6

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0b17a4

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/16 v0, 0x2b

    invoke-static {v2, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v2, :cond_6

    const v0, 0x7f0b17a5

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    iget-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x7f0b17a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    iput-object v1, p0, LX/0Rs0;->A0K:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81026c000008f4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0

    :cond_9
    invoke-direct {p0}, LX/0Rs0;->A00()V

    return-void
.end method

.method public static final A05(LX/0Rs0;)V
    .locals 9

    iget-object v2, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Rs0;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x605a1f63

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Rs0;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x7c00b6aa

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v2, p0, LX/0Rs0;->A0K:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0Rs0;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x517b1bda

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-boolean v0, p0, LX/0Rs0;->A0F:Z

    if-eqz v0, :cond_15

    iget-object v6, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0Rs0;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x33a72fe4    # -5.683621E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iget-object v4, p0, LX/0Rs0;->A0K:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110175

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81026c000008f4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v1, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rs0;->A03:LX/06ey;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qk9;

    invoke-direct {v2, v0, v1}, LX/0Qk9;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "bulk_reply_button_impression"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Rs0;->A0A:LX/0Qo8;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_9

    iget-object v3, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1349a0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x356c0a78    # -4848324.0f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1349a1

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_a
    iget-object v2, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0407c4

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_b
    iget-object v2, p0, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1349ad

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, -0x1c499729

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    invoke-direct {p0}, LX/0Rs0;->A00()V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, LX/0QB0;->A00()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110177

    if-eqz v1, :cond_f

    const v2, 0x7f110176

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    iget-object v1, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x44d5f431

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v8, p0, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    if-nez v0, :cond_13

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110174

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x267b8bb5

    :goto_3
    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_13
    if-eqz v4, :cond_14

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1349a8

    invoke-static {v1, v4, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_14
    iget-object v1, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x12d46060

    goto :goto_3

    :cond_15
    iget-object v1, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x2385a26d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(LX/0Rs0;Ljava/util/List;Z)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x14097

    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bb6;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v0

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/025N;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, p0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v2, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz p2, :cond_5

    const/16 v0, 0x5da

    :goto_3
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "bulk_delete_with_broadcast_chat_dialog"

    invoke-virtual {v5, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "inbox"

    invoke-virtual {v5, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Bb6;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x5db

    goto :goto_3
.end method

.method public static final A07(LX/0Rs0;Z)V
    .locals 11

    iget-boolean v0, p0, LX/0Rs0;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Rs0;->A0G:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Rs0;->A0F:Z

    if-eq v0, p1, :cond_2

    iget-wide v2, p0, LX/0Rs0;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Rs0;->A00:J

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rs0;->A0G:Z

    :cond_3
    iput-boolean p1, p0, LX/0Rs0;->A0F:Z

    iget-object v0, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0Rs0;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0Rs0;->A05(LX/0Rs0;)V

    iget-object v3, p0, LX/0Rs0;->A09:LX/0QB0;

    iget-boolean v8, p0, LX/0Rs0;->A0F:Z

    iget-object v5, v3, LX/0QB0;->A00:LX/0GIe;

    iget-object v4, v5, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0Spo;->A0f:LX/14dz;

    invoke-static {v0}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v2

    iget-boolean v0, v2, LX/0RmS;->A0S:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, v2, LX/0RmS;->A0S:Z

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v4}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v4

    xor-int/lit8 v2, v8, 0x1

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A01:LX/0HhI;

    iget-object v0, v1, LX/0HhI;->A00:LX/0CxF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CxF;->A00:LX/0CMB;

    if-eqz v0, :cond_5

    iput-boolean v2, v1, LX/0HhI;->A01:Z

    invoke-static {v4}, LX/0RhB;->A00(LX/0RhB;)V

    :cond_5
    iget-object v6, v5, LX/0GIe;->A0E:LX/0N4h;

    if-eqz v6, :cond_11

    const-string v7, "composerController"

    const-string v5, "composerContainer"

    const-string v4, "replyButton"

    if-eqz v8, :cond_a

    iget-object v1, v6, LX/0N4h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x59f437cf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0N4h;->A00:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const v0, 0x3c358e29

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v6, LX/0N4h;->A08:LX/0QnG;

    if-nez v2, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v1, "messageEditText"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, v6, LX/0N4h;->A01:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "footerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v1, v6, LX/0N4h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    const v0, 0x4f562229

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v6, LX/0N4h;->A00:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    const v0, 0x262d79c0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, LX/0N4h;->A08:LX/0QnG;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    iget-object v0, v0, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_10

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    invoke-static {v0}, LX/06fw;->A0Z(Landroid/view/View;)V

    goto :goto_1

    :cond_10
    invoke-static {v0, v2}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_11
    :goto_1
    iget-boolean v0, p0, LX/0Rs0;->A0F:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, v3, LX/0QB0;->A00:LX/0GIe;

    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0RgQ;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v3}, LX/0QB0;->A01()V

    iget-object v1, p0, LX/0Rs0;->A0A:LX/0Qo8;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Qo8;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qo8;->A03:LX/0Qy0;

    const-string v0, ""

    iput-object v0, v1, LX/0Qo8;->A0A:Ljava/lang/String;

    :cond_13
    iget-object v0, v2, LX/0GIe;->A0G:LX/0Spo;

    if-nez p1, :cond_14

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A06()V

    return-void

    :cond_14
    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v2

    const/4 v10, 0x0

    iput-boolean v10, v2, LX/0NQJ;->A0R:Z

    iget-object v0, v2, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v1

    sget-object v3, LX/0RKg;->A00:LX/0RKg;

    iget-object v4, v2, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v6

    invoke-virtual {v2}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v5

    iget-object v0, v2, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, v2, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    iget-boolean v8, v0, LX/0NJZ;->A04:Z

    iget-boolean v9, v2, LX/0NQJ;->A0R:Z

    invoke-virtual/range {v3 .. v10}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RgQ;->A01(LX/0NQJ;LX/0HEr;LX/0RhB;)V

    iget-object v5, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81026c000408f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    iget-object v0, v3, LX/0IjG;->A0L:LX/0Bay;

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v1, 0x26

    invoke-static {v3, v0, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iget-object v0, v3, LX/0IjG;->A0L:LX/0Bay;

    invoke-static {v3, v0, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    new-instance v3, LX/0GKR;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/0Rs0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f134cca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v4, v2, LX/0TPz;->A16:Z

    invoke-static {v1, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 1

    iget-boolean v0, p0, LX/0Rs0;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rs0;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rs0;->A0G:Z

    iput-boolean v0, p0, LX/0Rs0;->A0F:Z

    iget-object v0, p0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Rs0;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0Rs0;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0Rs0;->A0A:LX/0Qo8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Qo8;->A06:LX/0UOA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UOA;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qo8;->A06:LX/0UOA;

    :cond_1
    return-void
.end method

.method public final A0A(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/0Rs0;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0d72

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0Rs0;->A0J:Landroid/view/ViewStub;

    return-void

    :cond_0
    const v0, 0x7f0b0d71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/0Rs0;->A0I:Landroid/view/View;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0b17a4

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0Rs0;->A0L:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/16 v0, 0x2f

    invoke-static {v2, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0b17a5

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    iget-object v2, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, 0x7f0b17a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    iput-object v1, p0, LX/0Rs0;->A0K:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81026c000008f4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Rs0;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    :goto_3
    invoke-static {p0}, LX/0Rs0;->A05(LX/0Rs0;)V

    return-void

    :cond_6
    invoke-direct {p0}, LX/0Rs0;->A00()V

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    const v0, 0x7f0b0d72

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Rs0;->A0I:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x4e36cb09

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
