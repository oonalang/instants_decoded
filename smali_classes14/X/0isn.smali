.class public final LX/0isn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0isn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0isn;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x4

    .line 805306373
    if-eq p4, v0, :cond_0

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0isn;->A02:Ljava/lang/String;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p3, p0, LX/0isn;->A02:Ljava/lang/String;

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(LX/0LEs;LX/0DyV;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0isn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0isn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0isn;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0isn;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x5

    .line 1073741827
    if-eq p4, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/0isn;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p3, p0, LX/0isn;->A02:Ljava/lang/String;

    .line 1073741834
    .line 1073741835
    :goto_0
    const/4 v0, 0x0

    .line 1073741836
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    iput-object p3, p0, LX/0isn;->A02:Ljava/lang/String;

    .line 1073741841
    .line 1073741842
    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    iput-object p2, p0, LX/0isn;->A01:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0D6M;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0isn;->$t:I

    const-string v0, "AURA_IG_CONTEXTUAL_CHAT_FONTS_TAB_UPSELL"

    iput-object p2, p0, LX/0isn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0isn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0isn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0isn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0isn;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0isn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EOe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EOe;->A0B()LX/0OIN;

    move-result-object v0

    iget-object v5, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PMu;

    iget-object v4, p0, LX/0isn;->A02:Ljava/lang/String;

    iget v3, v0, LX/0OIN;->A00:F

    iget-boolean v2, v0, LX/0OIN;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0QPf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QPf;-><init>(Ljava/lang/String;FZZ)V

    invoke-virtual {v5, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0Cw2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0147;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/03Pz;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0Uf6;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0S1h;->A04:LX/0S1h;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0YDV;->A00(LX/0S1h;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DBJ;

    iget-object v3, v4, LX/0DBJ;->A00:LX/0Dmt;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Pu;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v3, v2, v0, v0}, LX/0Dmt;->A00(LX/08Pu;LX/0Dmt;Ljava/lang/String;FF)V

    :cond_1
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Pu;

    iput-object v0, v4, LX/0DBJ;->A0D:LX/08Pu;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0666;

    iget-object v1, v0, LX/0666;->A04:LX/07ya;

    if-eqz v2, :cond_6

    :cond_2
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Cv5;

    iget v2, v0, LX/0Cv5;->A00:F

    const/4 v8, 0x1

    invoke-static {v0, v2, v8}, LX/0Cv5;->A01(LX/0Cv5;FZ)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v9, v0, LX/0Cv5;->A02:LX/0ISR;

    iget-object v2, v9, LX/0ISR;->A04:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CSi;

    iget-object v2, v2, LX/0CSi;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v7, v6}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v2, v9, LX/0ISR;->A00:LX/0POu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0ISR;

    invoke-direct {v5, v2, v3}, LX/0ISR;-><init>(LX/0POu;LX/06ah;)V

    iget-object v3, v0, LX/0Cv5;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v6, v3

    :cond_4
    iget v7, v0, LX/0Cv5;->A00:F

    iget-boolean v10, v0, LX/0Cv5;->A04:Z

    iget-wide v8, v0, LX/0Cv5;->A01:J

    invoke-static/range {v5 .. v10}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v0

    :cond_5
    invoke-interface {v1, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_6
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Cv5;

    iget v2, v0, LX/0Cv5;->A00:F

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, LX/0Cv5;->A01(LX/0Cv5;FZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    iget v3, v0, LX/0Cv5;->A00:F

    iget-object v2, v0, LX/0Cv5;->A02:LX/0ISR;

    invoke-virtual {v2, v3}, LX/0ISR;->A00(F)F

    move-result v2

    new-instance v6, LX/0CSi;

    invoke-direct {v6, v5, v3, v2}, LX/0CSi;-><init>(Ljava/lang/String;FF)V

    iget-object v5, v0, LX/0Cv5;->A02:LX/0ISR;

    iget-object v2, v5, LX/0ISR;->A04:LX/06ah;

    invoke-static {v6, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-object v2, v5, LX/0ISR;->A00:LX/0POu;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0ISR;

    invoke-direct {v5, v2, v3}, LX/0ISR;-><init>(LX/0POu;LX/06ah;)V

    iget-object v6, v6, LX/0CSi;->A02:Ljava/lang/String;

    iget v7, v0, LX/0Cv5;->A00:F

    iget-boolean v10, v0, LX/0Cv5;->A04:Z

    iget-wide v8, v0, LX/0Cv5;->A01:J

    invoke-static/range {v5 .. v10}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v0

    :cond_7
    invoke-interface {v1, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Kt;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Kt;->A09(LX/09Kt;Ljava/lang/String;)V

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    sget-object v1, LX/0Dja;->A0K:LX/0Dja;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/09Kt;->A06(Landroid/app/Activity;LX/09Kt;LX/0Dja;Ljava/lang/String;)V

    invoke-static {v3}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSZ;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JSZ;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    sget-object v1, LX/0a9s;->A00:LX/0a9s;

    const-string v0, "directPluginAsyncLaunch"

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0a9s;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "set_as_push"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "support_inbox_home"

    invoke-static {v4, v2, v3, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WfI;

    iget-object v6, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYb;

    iget-object v0, v0, LX/0HYb;->A01:LX/0Xxl;

    invoke-interface {v0}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "notification_feed"

    invoke-static {v3, v6, v0, v1}, LX/0NYh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0D1M;

    move-result-object v1

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/01E2;->A0w(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v8, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DyV;

    sget-object v1, LX/03ok;->A0N:LX/03ok;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0DyV;->A06(LX/0DyV;LX/03ok;Ljava/lang/String;)V

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEs;

    iget-object v3, v0, LX/0LEs;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0DyV;->A04:LX/06ll;

    iget-object v0, v8, LX/0DyV;->A07:LX/0Ep7;

    iget-object v10, v0, LX/0Ep7;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v6, v0

    sget-object v12, LX/03ok;->A02:LX/03om;

    invoke-virtual {v12}, LX/03om;->A00()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v4, "fb_clash_log_in_tapped"

    invoke-static {v5, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v5, "current_time"

    invoke-interface {v4, v5, v11}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v5, "elapsed_time"

    invoke-interface {v4, v5, v6}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "step"

    invoke-interface {v4, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/03om;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x851

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nbr;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nbr;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Nbr;->A04(LX/0NuT;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-static {v4, v0, v1, v9}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    iget-object v0, v8, LX/0DyV;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x1810e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxR;

    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x314

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0COp;

    invoke-direct {v0}, LX/0COp;-><init>()V

    invoke-static {v1, v0, v2}, LX/021O;->A1C(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0MyL;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DyV;

    iget-object v4, v5, LX/0DyV;->A04:LX/06ll;

    const/4 v6, 0x0

    iget-object v8, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEs;

    iget-object v0, v0, LX/0LEs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v1, LX/0TYi;

    invoke-direct {v1, v0}, LX/0TYi;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/06ix;->A00:LX/06ix;

    move-object v3, v2

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v10}, LX/0DyV;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06ll;LX/0DyV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DyV;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, LX/093F;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0DyV;->A05(LX/0DyV;LX/093F;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    goto/16 :goto_5

    :pswitch_14
    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lxg;

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0lxg;->A0f(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v2, v0, LX/0oWz;->A02:LX/0ob2;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0ob2;->A1U(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06et;

    const-string v0, "ig_add_collaborator_edit_confirmation_dismiss_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0OUJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_edit"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Rc;

    iget-object v1, v0, LX/08Rc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LJe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LJe;->A0F:Landroid/webkit/ValueCallback;

    iput-object v0, v1, LX/0LJe;->A0E:Landroid/net/Uri;

    iput-object v0, v1, LX/0LJe;->A0D:Landroid/content/Intent;

    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AcT;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AcT;->A07(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eW;

    iget-object v0, v0, LX/01eW;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v6, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Yqk;

    iget-object v8, v6, LX/0Yqk;->A03:LX/08zu;

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    int-to-long v3, v0

    const-string/jumbo v7, "toast_button_tap"

    iget-object v5, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/08zu;->A02:LX/06et;

    const-string v0, "instagram_contextual_ads_end_of_feed_experience_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/08zu;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/08zu;->A01:LX/06fb;

    invoke-static {v2, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "action_type"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x173

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_a
    iget-object v0, v6, LX/0Yqk;->A08:LX/0iej;

    sget-object v2, LX/02hQ;->A06:LX/02hQ;

    iget-object v0, v0, LX/0iej;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03yQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03yQ;->A03:LX/02hQ;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/03yQ;->A03:LX/02hQ;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ckb;

    iget-object v5, v0, LX/0Ckb;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0isn;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/01pK;

    invoke-direct {v2}, LX/01pK;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v5}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04bU;

    iget-object v2, v0, LX/04bU;->A0M:LX/07xo;

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DPm;

    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0DPm;->A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1e
    sget-object v4, LX/0MZb;->A00:LX/0MZb;

    iget-object v3, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_17

    invoke-virtual {v4, v3, v0, v2}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Jq;

    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, LX/09GB;

    iget-object v2, v3, LX/09GB;->A03:LX/0JEH;

    if-nez v2, :cond_b

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/09Jq;->A3H(LX/0JEH;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, LX/08iv;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08iv;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skt;

    iget-object v2, v0, LX/0Skt;->A01:LX/07xo;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NV6;

    iget-object v1, v1, LX/0NV6;->A01:LX/0Did;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEI;

    iget-object v2, v0, LX/0XEI;->A02:LX/07xo;

    :goto_5
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0861;->A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v3

    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v2, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v3, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKq;

    iget-object v6, v0, LX/0IKq;->A0G:Ljava/lang/String;

    iget-boolean v7, v0, LX/0IKq;->A0N:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v4, "direct_message_footer"

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0pRy;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0pRy;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v1, LX/09vo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09vo;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09vo;->A0T(LX/09vo;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0InA;

    iget-object v4, v3, LX/0InA;->A05:LX/09Ls;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ci4;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0Qs9;

    if-nez v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ko8;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v4, LX/09Ls;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/09Ls;->A04(LX/09Ls;)V

    :cond_f
    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/09Ls;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/09Ls;->A04(LX/09Ls;)V

    :cond_10
    iget-object v0, v4, LX/09Ls;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0InA;->A0I:LX/07xo;

    if-eqz v1, :cond_11

    sget-object v0, LX/0RJ1;->A02:LX/0RJ1;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MtC;

    invoke-virtual {v0}, LX/0MtC;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00wi;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0NoK;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qpf;

    iget-object v1, v0, LX/0Qpf;->A00:LX/0llv;

    iget-object v3, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Qpf;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I1M;

    const-string v4, ""

    invoke-interface/range {v1 .. v6}, LX/0llv;->B1B(LX/0I1M;Ljava/lang/String;Ljava/lang/String;J)LX/0bwn;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v3, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qpq;

    iget-object v0, v0, LX/0Qpq;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    new-instance v0, LX/08jk;

    invoke-direct {v0, v1, v3, v2}, LX/08jk;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0N(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0ldP;->A00:LX/0ldP;

    iget-object v3, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0ldP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, p0, LX/0isn;->A02:Ljava/lang/String;

    new-instance v0, LX/08zu;

    invoke-direct {v0, v2, v3, v1}, LX/08zu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0isn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mOh;

    iget-object v2, v0, LX/0mOh;->A01:LX/0Tvy;

    iget-object v1, p0, LX/0isn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/0isn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Tvy;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    return-object v2

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_1
        :pswitch_2c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_2d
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
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2e
        :pswitch_28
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
        :pswitch_2f
    .end packed-switch
.end method
