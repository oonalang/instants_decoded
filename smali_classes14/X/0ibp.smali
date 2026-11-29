.class public final LX/0ibp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibp;->$t:I

    iput-object p1, p0, LX/0ibp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)LX/00qi;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BtS()LX/00qi;

    move-result-object p0

    new-instance v0, LX/00qi;

    invoke-direct {v0, p0}, LX/00qi;-><init>(LX/00qb;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ibp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K51;

    invoke-static {v2}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    invoke-static {v2}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v4, LX/0WMB;->A00:LX/00nf;

    iget-object v5, v2, LX/0K51;->A01:LX/06fb;

    :goto_1
    invoke-virtual {v3, v4, v5}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v4, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "lead_gen_submission_bottom_sheet"

    new-instance v5, LX/06hh;

    invoke-direct {v5, v1, v2, v0}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    invoke-static {v2}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v4, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x123

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/06hh;

    invoke-direct {v5, v1, v2, v0}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v8, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v9, LX/0WMB;->A02:LX/00nf;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v5, v6

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_0

    aget-object v1, v6, v2

    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, v7, v1}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v4, LX/0WMB;->A01:LX/00nf;

    sget-object v2, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v5, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "lead_ad_question_page"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v2, v4, v1}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5K;

    invoke-static {v2}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    iget-object v0, v2, LX/0K5K;->A02:LX/14ze;

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OU3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BtS()LX/00qi;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OU3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BtS()LX/00qi;

    move-result-object v0

    :goto_3
    new-instance v3, LX/00qi;

    invoke-direct {v3, v0}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    iget-object v0, v2, LX/0OU3;->A08:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6K;

    invoke-static {v0}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v4, LX/0WMB;->A04:LX/00nf;

    iget-object v0, v0, LX/0K6K;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v3, LX/00qi;

    invoke-direct {v3, v0}, LX/00qi;-><init>(LX/00qb;)V

    iget-object v6, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    goto :goto_4

    :pswitch_a
    iget-object v6, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    :goto_4
    sget-object v4, LX/0WMB;->A04:LX/00nf;

    invoke-static {v6}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v4, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "lead_ad_question_page"

    new-instance v5, LX/06hh;

    invoke-direct {v5, v1, v2, v0}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9A;

    invoke-static {v2}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    iget-object v0, v2, LX/0K9A;->A09:LX/14ze;

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    invoke-static {v2}, LX/0ibp;->A00(Landroidx/fragment/app/Fragment;)LX/00qi;

    move-result-object v3

    sget-object v1, LX/0WMB;->A04:LX/00nf;

    invoke-static {v2}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v4, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WQy;

    iget-object v4, v5, LX/0WQy;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0WQy;->A03(LX/0WQy;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v3

    sget-object v2, LX/0dnB;->A0I:LX/0dnB;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    invoke-static {v5}, LX/0WQy;->A03(LX/0WQy;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "pair_with_ads_automated_logging"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v3, LX/028d;

    iget-object v2, v3, LX/028d;->A0c:LX/0BTk;

    iget-object v1, v2, LX/0BTk;->A05:LX/0IpN;

    :goto_6
    iget-object v0, v1, LX/0IpN;->A01:LX/0Jks;

    iget-object v0, v0, LX/0Jks;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0IpN;->A00()V

    goto :goto_6

    :cond_2
    invoke-virtual {v2}, LX/0BTk;->A01()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v3, LX/028d;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rO;

    iget-object v0, v0, LX/01rO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M14;

    iget-object v0, v0, LX/0M14;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v0, v0, LX/0mwa;->A0H:Ljava/lang/String;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    const/4 v1, 0x0

    const-string v0, "FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0RQ0;->A02:LX/0RQ0;

    return-object v0

    :cond_3
    const-string v0, "CLIPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0RQ0;->A04:LX/0RQ0;

    return-object v0

    :cond_4
    sget-object v0, LX/0RQ0;->A03:LX/0RQ0;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v1, v0, LX/0mwa;->A0H:Ljava/lang/String;

    sget-object v0, LX/0gOo;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v0, v0, LX/09AN;->A05:LX/0Fum;

    invoke-interface {v0}, LX/0Fum;->CJ2()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Lo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Lo;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    new-instance v1, LX/0Xzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xzz;->A00:LX/0mwa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
