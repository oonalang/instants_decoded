.class public final LX/0aN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p3, p0, LX/0aN7;->$t:I

    iput-object p1, p0, LX/0aN7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aN7;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0aN7;->A03:Z

    iput-boolean p5, p0, LX/0aN7;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0aN7;->$t:I

    if-eqz v0, :cond_13

    const v0, -0x3e2a6724

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-boolean v1, p0, LX/0aN7;->A03:Z

    if-nez v1, :cond_1

    const-string v0, "form_submit_button_click"

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0aN7;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UD5;

    iget-object v2, v0, LX/0UD5;->A01:LX/0P3q;

    iget-object v0, v2, LX/0P3q;->A0A:LX/0a3y;

    invoke-static {v2}, LX/0P3q;->A0C(LX/0P3q;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v7, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "privacy_policy_bottom_sheet_submit_click"

    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0aN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UD5;

    iget-object v0, v0, LX/0UD5;->A01:LX/0P3q;

    iget-object v5, v0, LX/0P3q;->A0E:LX/03DQ;

    if-eqz v5, :cond_1

    sget-object v3, LX/0a6y;->A01:LX/0a6y;

    iget-object v2, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SD8;->A04:LX/0SD8;

    invoke-virtual {v3, v5, v0, v2}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v6, p0, LX/0aN7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K5Y;

    invoke-static {v6}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0K5Y;->A06(LX/0K5Y;)LX/0UDP;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v0, v6, LX/0K5Y;->A05:LX/0XGJ;

    if-eqz v0, :cond_12

    iget-object v2, v5, LX/0UDP;->A05:Ljava/util/Set;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    iget-boolean v0, p0, LX/0aN7;->A02:Z

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0K5Y;->A06:Z

    :goto_0
    if-nez v0, :cond_7

    iget-object v0, p0, LX/0aN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UD5;

    iget-object v0, v0, LX/0UD5;->A01:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_scroll_to_bottom_for_privacy_view"

    invoke-static {v1, v5, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0K5Y;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0eGl;

    invoke-direct {v0, v6}, LX/0eGl;-><init>(LX/0K5Y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {v6}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iput-boolean v1, v6, LX/0K5Y;->A06:Z

    :cond_4
    :goto_1
    const v0, -0x48e4e38a

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_5
    invoke-static {v6}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iput-boolean v1, v0, LX/0C6R;->A09:Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iget-boolean v0, v0, LX/0C6R;->A09:Z

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0K5Y;->A05:LX/0XGJ;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0XGJ;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b07cb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Gve;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Gve;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Gve;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v5

    iget-object v0, v5, LX/0C6R;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v2, v5, LX/0C6R;->A04:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-static {v0, v8, v2}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-object v7, p0, LX/0aN7;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UD5;

    iget-object v5, v7, LX/0UD5;->A01:LX/0P3q;

    iget-object v0, v5, LX/0P3q;->A0M:LX/0UDP;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, LX/0UDP;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0K5Y;->A3G()V

    const v0, 0x7299f2bd

    goto/16 :goto_2

    :cond_b
    iget-object v3, v5, LX/0P3q;->A02:LX/00nc;

    const-string v2, "offsite_custom_disclaimer_confirmed"

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    if-eqz v1, :cond_e

    iput-object v8, v5, LX/0P3q;->A0w:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0UD5;->A04:Z

    iget-object v1, v7, LX/0UD5;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_d

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_d
    iget-object v0, v7, LX/0UD5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    iget-object v0, v7, LX/0UD5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0UD5;->A04:Z

    iget-object v1, v7, LX/0UD5;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v6}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iget-object v0, v0, LX/0C6R;->A06:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_5

    :cond_10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0UDP;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    :goto_5
    iget-object v0, p0, LX/0aN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UD5;

    iget-object v0, v0, LX/0UD5;->A01:LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_custom_disclaimer_required_error"

    invoke-static {v1, v5, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0K5Y;->A3G()V

    goto/16 :goto_1

    :cond_13
    const v0, 0x79240c23

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aN7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, p0, LX/0aN7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mCu;

    iget-boolean v1, p0, LX/0aN7;->A03:Z

    iget-boolean v0, p0, LX/0aN7;->A02:Z

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0mCu;ZZ)V

    const v0, 0x31bc45cf

    goto/16 :goto_2
.end method
