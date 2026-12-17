.class public abstract LX/09yU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0RZs;->A00:LX/0RZs;

    invoke-virtual {v3, p0}, LX/0RZs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fcc0003061dL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longpress_to_remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, LX/0RZs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "more_suggestions_removed_users"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const/4 v1, 0x0

    const/16 v24, 0x1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810fcc000659d2L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    const v0, 0x7f13567b

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f135678

    invoke-static/range {p2 .. p2}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13567a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0xc

    new-instance v8, LX/0AOE;

    invoke-direct {v8, v3, v5, v2, v0}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f135679

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v5, LX/0AFZ;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v5 .. v26}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v5, LX/0AFZ;->A02:LX/055Q;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "more_suggestions_removed_users"

    invoke-static {v1, v2, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
