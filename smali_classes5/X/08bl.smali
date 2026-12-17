.class public final LX/08bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08bl;->$t:I

    iput-object p2, p0, LX/08bl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08bl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget v0, p0, LX/08bl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    const-string v0, "on"

    :goto_0
    iget-object v4, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    invoke-virtual {v4}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v1, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "off"

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v0, LX/019H;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/019H;->A00:LX/03QE;

    iget-object v0, v3, LX/03QE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_6

    iget-object v2, v3, LX/03QE;->A0B:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v0, v3, LX/03QE;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05eL;

    iget-object v0, v6, LX/05eL;->A00:LX/02C5;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v6, LX/05eL;->A00:LX/02C5;

    invoke-virtual {v0}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x70a53b36

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02C5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v6, LX/05eL;->A00:LX/02C5;

    :cond_4
    iget-object v2, v3, LX/03QE;->A0B:Ljava/util/Set;

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/05eL;->A00:LX/02C5;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v6, LX/05eL;->A01:Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_6
    iget-object v1, v3, LX/03QE;->A0B:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LE;

    iget-object v1, v0, LX/03LE;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v0, LX/019O;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, LX/019O;->A00:LX/03QC;

    iget-object v0, v3, LX/03QC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/03QC;->A09:Ljava/util/Set;

    if-nez p2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-object v1, v3, LX/03QC;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    return-void

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v0, LX/019P;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/019P;->A00:LX/03QI;

    iget-object v1, v3, LX/03QI;->A0A:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_d

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v3, LX/03QI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05eY;

    iget-object v0, v0, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_6
    check-cast v6, LX/05eY;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/05eY;->A00:LX/02II;

    invoke-virtual {v0}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02II;

    invoke-direct {v0, v1}, LX/02II;-><init>(LX/06cn;)V

    iput-object v0, v6, LX/05eY;->A00:LX/02II;

    :cond_a
    invoke-static {v3}, LX/03QI;->A06(LX/03QI;)V

    iget-object v0, v3, LX/03QI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/03QI;->A01:LX/019P;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/019P;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eY;

    iget-object v0, v0, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_b

    if-ltz v1, :cond_0

    invoke-virtual {v3, v1}, LX/091P;->A0M(I)V

    return-void

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X2y;

    if-eqz p2, :cond_10

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    const v0, 0x5265c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d:%d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v0, v4, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "debug_allow_user_certs"

    invoke-interface {v2, v1, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    const-string v0, "debug_allow_user_certs_ttl"

    invoke-interface {v2, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->commit()Z

    sget-object v0, LX/0X2y;->A77:Ljava/util/Set;

    if-eqz p2, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v2, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jl;

    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type com.instagram.base.activity.OverlayIndicatorHost"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06jl;

    invoke-interface {v1, v4}, LX/06jl;->Ffr(LX/0X2y;)V

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0C2e;->A01:LX/0BeX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Restart app for changes to take effect"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_f
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const-string v3, ""

    goto :goto_8

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v0, LX/09my;

    iput-boolean p2, v0, LX/09my;->A0F:Z

    iget-object v0, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BaU;

    invoke-interface {v3}, LX/0BaU;->CCJ()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v4, LX/03TN;

    iget-object v0, v4, LX/03TN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v2

    const-string v0, "has_set_translate_to_or_do_not_translate"

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v4, LX/03TN;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014T;

    invoke-interface {v3}, LX/0BaU;->CCJ()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/014T;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0BaU;->CCJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03TN;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v4, LX/03TN;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AFe(Ljava/lang/String;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v2, v4, LX/03TN;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/03TN;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ""

    :goto_a
    const-string v2, "language"

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AXi;->A00:LX/0AXi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SetTranslateToPreference"

    const-string v7, "xdt_set_translate_to_lang_preference"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/08hl;->A00:LX/08hl;

    sget-object v0, LX/08gu;->A00:LX/08gu;

    invoke-static {v0, v2, v3, v5, v4}, LX/00K4;->A1L(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/02e9;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    iget-object v2, v4, LX/03TN;->A00:Landroid/content/Context;

    if-nez v2, :cond_1c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v4, LX/03TN;->A02:Ljava/lang/String;

    goto :goto_a

    :pswitch_7
    iget-object v1, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EVT;

    iget-object v2, v1, LX/0EVT;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbB;

    iget-object v0, v0, LX/0dbB;->A02:Ljava/lang/String;

    if-eqz p2, :cond_12

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-object v0, v1, LX/0EVT;->A00:LX/0JWU;

    iput-object v2, v0, LX/0JWU;->A05:Ljava/util/Set;

    iget-object v1, v0, LX/0JWU;->A01:LX/0Z70;

    if-nez v1, :cond_13

    const-string v0, "injectionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    iget-object v0, v0, LX/0JWU;->A02:LX/0PC0;

    if-nez v0, :cond_14

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1, v0, v2}, LX/0Z70;->A01(LX/0PC0;Ljava/util/Set;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v3, LX/04p7;

    iget-object v2, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04p7;->A00:LX/07eU;

    if-nez v0, :cond_15

    const-string v0, "quickExperimentDebugStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v3, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v3, LX/04p7;

    iget-object v2, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04p7;->A00:LX/07eU;

    if-nez v0, :cond_15

    const-string v0, "quickExperimentDebugStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v2, v1}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_a
    if-eqz p2, :cond_17

    iget-object v0, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v0, LX/04p7;

    iget-object v2, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/04p7;->A00:LX/07eU;

    if-nez v0, :cond_16

    const-string v0, "quickExperimentDebugStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v2, v1}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    :cond_17
    iget-object v3, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v3, LX/04p7;

    :goto_c
    invoke-static {v3}, LX/04p7;->A06(LX/04p7;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/08bl;->A01:Ljava/lang/Object;

    check-cast v3, LX/03TM;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/03TM;->A02:Z

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_set_translate_to_or_do_not_translate"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v2, v3, LX/03TM;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/08bl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_18

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_18
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_19
    iget-object v2, v3, LX/03QE;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1a

    iget-object v0, v3, LX/03QE;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_1a
    iget-object v2, v3, LX/03QE;->A01:LX/019H;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v3, LX/03QE;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019H;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/091P;->A0L()V

    return-void

    :cond_1c
    iget-object v0, v4, LX/03TN;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08oy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08oy;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/03wr;->A00:LX/03ws;

    invoke-static {v0, v1}, LX/03ws;->A06(LX/03ws;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_6
    .end packed-switch
.end method
