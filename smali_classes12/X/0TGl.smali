.class public final LX/0TGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RRh;

.field public A02:LX/0RFn;

.field public A03:LX/0Nr0;

.field public A04:LX/0RID;

.field public A05:LX/0RID;

.field public A06:LX/0RID;

.field public A07:LX/0RID;

.field public A08:LX/0RFq;

.field public A09:LX/0RFr;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0TGl;)V
    .locals 10

    invoke-static {p0}, LX/0TGl;->A01(LX/0TGl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TGl;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0TGl;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TGl;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p0, LX/0TGl;->A0A:Ljava/lang/Integer;

    if-nez v3, :cond_5

    iget-object v2, p0, LX/0TGl;->A06:LX/0RID;

    iget-boolean v0, v2, LX/0RID;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TGl;->A05:LX/0RID;

    iget-boolean v0, v0, LX/0RID;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TGl;->A04:LX/0RID;

    iget-boolean v0, v0, LX/0RID;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TGl;->A07:LX/0RID;

    iget-boolean v1, v0, LX/0RID;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, v2, LX/0RID;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0TGl;->A05:LX/0RID;

    iget-object v1, v0, LX/0RID;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    if-nez v1, :cond_17

    :cond_5
    :goto_0
    iput-object v3, p0, LX/0TGl;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TGl;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings/common/PaymentOptionsFragment;

    iget-object v8, p0, LX/0TGl;->A0A:Ljava/lang/Integer;

    if-nez v8, :cond_8

    iget-object v1, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/0TGl;->A02()Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_e

    if-eq v8, v0, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v7, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v6}, LX/04kW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v8, 0x7f130462

    const/16 v0, 0x14

    new-instance v1, LX/0UnZ;

    invoke-direct {v1, v0, v7, v6}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v7, v1, v8}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-static {v6}, LX/04kW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f134dd8

    if-eqz v1, :cond_b

    const v0, 0x7f1302e8

    :cond_b
    invoke-static {v7, v6, v4, v0}, LX/04kW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/09mv;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1359c1

    invoke-static {v7, v6, v4, v0}, LX/04kW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/09mv;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131a6c

    invoke-static {v7, v6, v4, v0}, LX/04kW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/09mv;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100f700000296L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f131d7d

    invoke-static {v7, v6, v4, v0}, LX/04kW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/09mv;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->A00:LX/0IHt;

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v5}, LX/0IHt;->A0i(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const-string v2, ""

    if-eqz v0, :cond_f

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    iget-object v0, v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/0QDj;

    iput-object v2, v0, LX/0QDj;->A0D:Ljava/lang/String;

    :cond_f
    iget-object v1, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_10

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0U(LX/0KSI;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_11

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0T(LX/0KSI;Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_14

    const v1, 0x7f134ddc

    const v0, 0x7f134ddd

    invoke-static {v3, v1, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03(Lcom/instagram/settings/common/PaymentOptionsFragment;II)V

    const v2, 0x7f131a79

    iget-object v1, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_12

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0KSI;I)V

    :cond_12
    iget-object v1, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_13

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0M(LX/0nnd;LX/0KSI;)V

    :cond_13
    :goto_3
    iget-object v1, v3, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_6

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_15

    const v1, 0x7f136cbc

    const v0, 0x7f136cbd

    invoke-static {v3, v1, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03(Lcom/instagram/settings/common/PaymentOptionsFragment;II)V

    goto :goto_3

    :cond_15
    const v1, 0x7f134dd9

    const v0, 0x7f134dda

    invoke-static {v3, v1, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03(Lcom/instagram/settings/common/PaymentOptionsFragment;II)V

    const-string/jumbo v0, "settings_not_available"

    invoke-static {v3, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v1, :cond_19

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TGl;)Z
    .locals 3

    iget-object v0, p0, LX/0TGl;->A06:LX/0RID;

    iget-boolean v0, v0, LX/0RID;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGl;->A05:LX/0RID;

    iget-boolean v0, v0, LX/0RID;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGl;->A04:LX/0RID;

    iget-boolean v0, v0, LX/0RID;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TGl;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0TGl;->A07:LX/0RID;

    iget-boolean v0, v0, LX/0RID;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0TGl;->A04:LX/0RID;

    iget-object v0, v0, LX/0RID;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGl;->A07:LX/0RID;

    iget-object v0, v0, LX/0RID;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
