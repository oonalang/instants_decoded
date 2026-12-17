.class public final LX/0opT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/099u;LX/0YfM;LX/0GMB;Ljava/util/List;IZ)V
    .locals 1

    iput p6, p0, LX/0opT;->$t:I

    iput-object p3, p0, LX/0opT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0opT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0opT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0opT;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0opT;->A05:Z

    :goto_0
    iput-object p5, p0, LX/0opT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/0opT;->A05:Z

    iput-object p1, p0, LX/0opT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0opT;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0opT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0opT;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0opT;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0opT;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0opT;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0opT;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0opT;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/0opT;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SjL;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v2, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v5, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-boolean v8, v0, LX/0opT;->A05:Z

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0DHQ;->A10:LX/0DHQ;

    :goto_1
    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LX/0MNK;->A0A(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;LX/0SjL;LX/0Ncd;Ljava/lang/Integer;IZ)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aGG;

    iget-object v3, v1, LX/0aGG;->A01:LX/0aN8;

    iget-object v1, v3, LX/0aN8;->A0A:LX/0ZJg;

    iget-object v1, v1, LX/0ZJg;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0opT;->A02:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    sget-object v1, LX/0Gh9;->A03:LX/0Gh9;

    if-eq v2, v1, :cond_2

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ett;

    iget-boolean v1, v1, LX/0Ett;->A00:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v3, LX/0aN8;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/0aSs;->A00(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ett;

    iget-boolean v1, v1, LX/0Ett;->A00:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    :cond_3
    iget-object v0, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eGP;

    invoke-virtual {v0}, LX/0eGP;->A00()V

    goto :goto_2

    :pswitch_2
    iget-object v3, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :try_start_0
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v2, LX/002v;

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/002v;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v2, LX/002v;

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/002v;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_3
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132a44

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0LMF;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f130f15

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f132a48

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    float-to-int v8, v1

    iget-object v4, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static/range {v3 .. v8}, LX/0LMF;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YfM;

    iget-object v6, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GMB;

    iget-boolean v7, v0, LX/0opT;->A05:Z

    iget-object v5, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v9, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v9, LX/091P;

    iget-object v8, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/0JWt;->A0U(LX/0JWt;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget v1, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v1}, LX/0K1k;->A0k(I)LX/0GMB;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1k;->A1x:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1k;->A1i:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    iget v1, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, LX/0K1k;->A10(I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_3
    const/4 v4, 0x1

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v7, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "continue_button_click"

    const-string v10, "click"

    invoke-virtual/range {v5 .. v10}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v4}, LX/0JWt;->A0T(LX/0JWt;Z)V

    :goto_5
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0JWt;->A0L:Z

    goto/16 :goto_2

    :cond_7
    iget-boolean v1, v1, LX/0K1k;->A1x:Z

    if-eqz v1, :cond_8

    iget v2, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v4

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v2, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v3, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "continue_button_click"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v8}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    iget v3, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v4

    iget-boolean v1, v0, LX/0JWt;->A0L:Z

    if-ge v3, v2, :cond_a

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    :cond_9
    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v4

    iget v1, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v3, v4, LX/0K1k;->A0A:LX/0UBC;

    invoke-virtual {v4, v1}, LX/0K1k;->A0l(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0K1k;->A0F(LX/0K1k;)Ljava/util/Map;

    move-result-object v13

    iget-object v7, v3, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v3, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "consumer_question_multi_step_page_next_click_success"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v0, v6}, LX/0JWt;->A0C(Landroidx/viewpager2/widget/ViewPager2;LX/0JWt;LX/0GMB;)V

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    :cond_b
    invoke-static {v0, v6, v8, v7}, LX/0JWt;->A0P(LX/0JWt;LX/0GMB;Ljava/util/List;Z)V

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_5
    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v14, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v14, LX/0YfM;

    iget-object v15, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v15, LX/0GMB;

    iget-object v12, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v13, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v13, LX/099u;

    iget-boolean v6, v0, LX/0opT;->A05:Z

    iget-object v7, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v14, LX/0YfM;->A00:LX/0JWt;

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget v8, v12, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v1, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0K1k;->A1V:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A02:Z

    if-eqz v0, :cond_d

    iget-object v9, v1, LX/0K1k;->A0U:LX/0RNJ;

    iget-object v0, v9, LX/0RNJ;->A04:Ljava/util/Map;

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_d

    iget-boolean v8, v9, LX/0RNJ;->A08:Z

    iget-boolean v1, v9, LX/0RNJ;->A09:Z

    iget-object v0, v9, LX/0RNJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v8, :cond_d

    if-eqz v1, :cond_e

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81140200016ff8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_6
    const/16 v17, 0x4

    new-instance v11, LX/0opT;

    move-object/from16 v16, v7

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0opT;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/099u;LX/0YfM;LX/0GMB;Ljava/util/List;IZ)V

    if-nez v5, :cond_f

    invoke-virtual {v11}, LX/0opT;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    invoke-static {v9}, LX/0RNJ;->A00(LX/0RNJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    move-object v4, v0

    move-object v3, v1

    goto :goto_6

    :cond_f
    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0JWt;->A0L:Z

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0U:LX/0RNJ;

    iget-object v10, v0, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v7, 0x0

    if-eqz v10, :cond_10

    iget-object v6, v0, LX/0RNJ;->A05:Ljava/util/Set;

    if-eqz v6, :cond_10

    iget-boolean v9, v0, LX/0RNJ;->A08:Z

    iget-boolean v1, v0, LX/0RNJ;->A09:Z

    iget-object v0, v0, LX/0RNJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v9, :cond_10

    if-eqz v1, :cond_16

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81140200016ff8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    :goto_7
    const/16 v17, 0x15

    new-instance v16, LX/0opI;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_11
    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v10, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const/16 v23, 0xb

    new-instance v8, LX/0ozh;

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-instance v9, LX/0jAj;

    invoke-direct {v9, v2, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8110c500015fd8L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v16

    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d

    new-instance v12, LX/0pEb;

    invoke-direct {v12, v8, v1, v0}, LX/0pEb;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;I)V

    new-instance v8, LX/0Sj7;

    invoke-direct {v8}, LX/0Sj7;-><init>()V

    const-string v0, "arg_email_correction_user_email"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "arg_email_correction_suggested_email"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v0, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "arg_should_swap_buttons"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/0pge;

    invoke-direct {v15, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "arg_should_force_email_correction"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0pge;

    invoke-direct {v0, v11, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v3, 0xca

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v12, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Sj7;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xcb

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v12, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Sj7;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v10}, LX/0TPz;-><init>(LX/06by;)V

    if-nez v16, :cond_13

    const v0, 0x7f133ba3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v5, v3, LX/0TPz;->A1b:Z

    new-instance v10, LX/0lJA;

    move/from16 v0, v17

    invoke-direct {v10, v12, v0}, LX/0lJA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v10, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    if-nez v7, :cond_12

    const v0, 0x7f133ba0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v5, v3, LX/0TPz;->A1g:Z

    const/16 v7, 0x16

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v12, v7}, LX/0lJA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_12
    const v0, 0x7f133b9f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    :cond_13
    const v0, 0x7f133ba2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v5, v9, v1}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_14
    invoke-virtual {v3}, LX/0TPz;->A03()V

    move v11, v5

    move v12, v4

    move v13, v5

    move-object v9, v3

    move v10, v5

    invoke-virtual/range {v7 .. v13}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    :goto_8
    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string v1, "email_typo_correction_bottom_sheet_open"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_8

    :cond_16
    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    const-string v0, "@"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_7

    :pswitch_6
    iget-object v5, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/07qh;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_17

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-boolean v10, v0, LX/0opT;->A05:Z

    iget-object v7, v0, LX/0opT;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0opT;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0opT;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0opT;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/0NmQ;

    invoke-direct/range {v2 .. v10}, LX/0NmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v0, v1, v2}, LX/0Unt;->A01(J)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0VCJ;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BLj;

    iget-object v1, v1, LX/0BLj;->A09:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v0, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MAK;

    invoke-static {v2, v3, v1, v4, v0}, LX/0DnM;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;)V

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_1a

    iget-object v5, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v4, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0J:LX/0DHQ;

    iget-object v2, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v1, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    const/4 v6, 0x1

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v5, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-object v4, v1, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/09I4;

    iget-object v3, v1, LX/09I4;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0opT;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SjL;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v2, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v5, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-boolean v8, v0, LX/0opT;->A05:Z

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0DHQ;->A0J:LX/0DHQ;

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SjL;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v2, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v5, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-boolean v8, v0, LX/0opT;->A05:Z

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SjL;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v2, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v5, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-boolean v8, v0, LX/0opT;->A05:Z

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0H:LX/0DHQ;

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DHP;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    invoke-static {v2, v4, v1, v3}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v4, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v2, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BuY;

    iget-object v1, v2, LX/0BuY;->A02:LX/05L8;

    if-nez v1, :cond_1b

    iget-object v1, v2, LX/0BuY;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v3, LX/0B3T;->A0A:Ljava/lang/String;

    iget-boolean v0, v0, LX/0opT;->A05:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A01:Z

    :goto_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_2

    :cond_1b
    iget-object v1, v3, LX/0B3T;->A0A:Ljava/lang/String;

    iget-boolean v0, v0, LX/0opT;->A05:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A01:Z

    goto :goto_9

    :pswitch_e
    iget-boolean v4, v0, LX/0opT;->A05:Z

    iget-object v3, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0DHQ;->A2z:LX/0DHQ;

    invoke-static {v1, v3, v2, v4}, LX/0MPe;->A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p(LX/06S7;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    iget-object v0, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0opT;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0opT;->A01:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0opT;->A05:Z

    iget-object v4, v0, LX/0opT;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/0NlV;

    invoke-direct/range {v2 .. v9}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v5, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CpT;

    iget-object v2, v1, LX/0CpT;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3, v2}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-virtual {v5, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Esw;

    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_1c

    sget-object v3, LX/0HBp;->A03:LX/0HBp;

    :goto_b
    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6V;

    invoke-static {v3, v0, v4, v2, v1}, LX/0Esw;->A00(LX/0HBp;LX/0G6V;LX/0Esw;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_1c
    sget-object v3, LX/0HBp;->A04:LX/0HBp;

    goto :goto_b

    :cond_1d
    invoke-static {v2, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_a

    :pswitch_11
    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FRn;

    iget v1, v1, LX/0FRn;->A00:F

    float-to-double v5, v1

    const-wide/16 v2, 0x0

    cmpl-double v1, v5, v2

    if-ltz v1, :cond_1e

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, v5, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    if-eqz v1, :cond_21

    iget-object v2, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x30d181f8

    :goto_c
    invoke-static {v2, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v2, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0xcbe70cd

    invoke-static {v2, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_20

    iget-object v4, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0S9v;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_20
    iget-object v1, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x49161f41

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_2

    :cond_21
    iget-object v2, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f04cf84

    goto :goto_c

    :pswitch_12
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_22

    iget-object v5, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DpY;

    iget-object v4, v5, LX/0DpY;->A03:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0x34

    new-instance v2, LX/0NnB;

    invoke-direct {v2, v5, v3, v1}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IYN;

    iget-object v1, v1, LX/0IYN;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0opT;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_22
    iget-object v3, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Q3P;

    iget-object v1, v3, LX/0Q3P;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_23

    const/4 v1, 0x1

    if-ne v2, v1, :cond_23

    iget-object v1, v3, LX/0Q3P;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_23
    iget-object v0, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08mU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aE6;

    move-result-object v5

    iget-boolean v4, v0, LX/0opT;->A05:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_26

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    :goto_d
    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v1

    invoke-static {v1}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v3

    :goto_e
    if-eqz v4, :cond_25

    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0D:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_24
    :goto_f
    iget-object v0, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0aE6;->A00(LX/0jEO;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uik;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_26
    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uik;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_d

    :cond_27
    move-object v3, v2

    goto :goto_e

    :pswitch_14
    iget-object v2, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0n8a;

    iget-object v1, v2, LX/0n8a;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v7, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v8, LX/007G;

    iget-object v5, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v9, 0x0

    iget-boolean v10, v0, LX/0opT;->A05:Z

    iget-object v1, v2, LX/0n8a;->A08:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v6, v1, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    :goto_10
    iget-object v4, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03vh;

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A0k(LX/03vh;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;ZZ)V

    goto/16 :goto_2

    :cond_28
    const/4 v6, 0x0

    goto :goto_10

    :pswitch_15
    iget-object v2, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_29

    sget-object v1, LX/0XoH;->A02:LX/0XoH;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IQk;

    iget-object v0, v2, LX/0IQk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IQk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOe;->A00:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2b
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_16
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FDA;

    iget-object v6, v0, LX/0opT;->A03:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v7, LX/0FDA;->A00:LX/06bz;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0M3z;->A01(LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_17
    iget-object v13, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v13, LX/0QGb;

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RuI;

    iget-object v12, v1, LX/0RuI;->A01:LX/0qgi;

    iget-object v11, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v11, LX/0glg;

    iget-object v10, v1, LX/0RuI;->A00:LX/06bz;

    iget-object v9, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dNQ;

    iget-object v8, v1, LX/0RuI;->A04:LX/0PWm;

    iget-boolean v7, v0, LX/0opT;->A05:Z

    iget-object v6, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0a6U;

    const/16 v0, 0x56

    new-instance v5, LX/0xb6;

    invoke-direct {v5, v0}, LX/0xb6;-><init>(I)V

    sget-object v4, LX/0Ke5;->A00:LX/0kci;

    iget-object v3, v1, LX/0RuI;->A08:LX/0L3k;

    iget-object v2, v1, LX/0RuI;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/0RuI;->A09:Z

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rtr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0Rtr;->A06:LX/0QGb;

    iput-object v12, v1, LX/0Rtr;->A08:LX/0peT;

    iput-object v11, v1, LX/0Rtr;->A07:LX/0plN;

    iput-object v10, v1, LX/0Rtr;->A01:LX/06bz;

    iput-object v9, v1, LX/0Rtr;->A09:LX/0dNQ;

    iput-object v8, v1, LX/0Rtr;->A03:LX/0PWm;

    iput-boolean v7, v1, LX/0Rtr;->A0C:Z

    iput-object v6, v1, LX/0Rtr;->A02:LX/0a6U;

    iput-object v5, v1, LX/0Rtr;->A05:LX/10AB;

    iput-object v4, v1, LX/0Rtr;->A00:LX/0kci;

    iput-object v3, v1, LX/0Rtr;->A0A:LX/0L3k;

    iput-object v2, v1, LX/0Rtr;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rtr;->A0B:Z

    goto :goto_13

    :pswitch_18
    iget-object v2, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HJX;

    iget-object v9, v2, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0T5n;

    iget-object v6, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wp5;

    iget-object v5, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ij9;

    iget-boolean v10, v0, LX/0opT;->A05:Z

    const/16 v0, 0x4b4

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0kvo;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kvo;

    sget-object v1, LX/0jBC;->A00:LX/0jBC;

    const/16 v0, 0x26

    new-instance v3, LX/0oUa;

    invoke-direct {v3, v1, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/082z;->A00:LX/082z;

    const/16 v1, 0x27

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v2, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0mJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0mJs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0mJs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v1, LX/0mJs;->A06:LX/0T5n;

    iput-object v6, v1, LX/0mJs;->A05:LX/0Wp5;

    iput-object v5, v1, LX/0mJs;->A02:LX/0Ij9;

    iput-boolean v10, v1, LX/0mJs;->A0B:Z

    iput-object v4, v1, LX/0mJs;->A07:LX/0kvo;

    iput-object v3, v1, LX/0mJs;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mJs;->A09:Lkotlin/jvm/functions/Function1;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v9, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v9, LX/0FJi;

    iget-object v2, v9, LX/0FJi;->A07:LX/0GUn;

    iget-object v1, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v2, v1}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MmF;

    iput-object v1, v2, LX/0GRn;->A04:LX/0MmF;

    invoke-virtual {v2}, LX/0GUn;->A1I()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean v10, v0, LX/0opT;->A05:Z

    iget-object v7, v0, LX/0opT;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0opT;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0Qve;

    invoke-direct/range {v5 .. v10}, LX/0Qve;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v9, LX/0FJi;->A0D:LX/0lDE;

    invoke-virtual {v1, v5}, LX/0lDE;->A1M(LX/0pns;)V

    :goto_14
    iget-object v4, v9, LX/0FJi;->A0C:LX/0XnZ;

    iget-boolean v3, v0, LX/0opT;->A05:Z

    iget-object v2, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    new-instance v0, LX/0Qkj;

    invoke-direct {v0, v2, v1, v9, v3}, LX/0Qkj;-><init>(LX/0R7H;LX/0R7H;LX/0FJi;Z)V

    iput-object v0, v4, LX/0XnZ;->A0F:LX/0pkM;

    const/4 v0, 0x1

    new-instance v3, LX/0Shy;

    invoke-direct {v3, v0, v5, v9}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2e
    const/4 v5, 0x0

    goto :goto_14

    :pswitch_1a
    iget-object v3, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v8, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v8, LX/0FFs;

    sget-wide v1, LX/0FFs;->A0P:J

    iget-object v2, v8, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v3, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v2, v1}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-boolean v9, v0, LX/0opT;->A05:Z

    if-eqz v9, :cond_30

    invoke-virtual {v2}, LX/0GUn;->A0v()I

    move-result v7

    iget-object v2, v8, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v2, :cond_30

    iget-object v1, v8, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A00:LX/0R12;

    check-cast v2, LX/0Qmr;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Qmr;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/0DDL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0DDL;->A00:I

    iput-object v3, v2, LX/0DDL;->A03:Ljava/lang/String;

    iput v1, v2, LX/0DDL;->A01:I

    iput v1, v2, LX/0DDL;->A02:I

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v2, LX/0DDL;

    iget v1, v2, LX/0DDL;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0DDL;->A00:I

    iput v7, v2, LX/0DDL;->A02:I

    :cond_30
    iget-object v1, v8, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A1H()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v8, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v1}, LX/0GUn;->A1I()Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v4, 0x0

    :goto_15
    iget-object v2, v8, LX/0FFs;->A0G:LX/0XnZ;

    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    new-instance v0, LX/0Qki;

    invoke-direct {v0, v1, v8}, LX/0Qki;-><init>(LX/0R7H;LX/0FFs;)V

    iput-object v0, v2, LX/0XnZ;->A0F:LX/0pkM;

    const/16 v0, 0x18

    new-instance v1, LX/0Sum;

    invoke-direct {v1, v4, v8, v0, v9}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_31
    iget-object v6, v0, LX/0opT;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0opT;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0Qve;

    invoke-direct/range {v4 .. v9}, LX/0Qve;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v8, LX/0FFs;->A0I:LX/0lDE;

    invoke-virtual {v1, v4}, LX/0lDE;->A1M(LX/0pns;)V

    goto :goto_15

    :pswitch_1b
    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    iget-boolean v5, v0, LX/0opT;->A05:Z

    iget-object v3, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v5, :cond_33

    if-nez v1, :cond_35

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    iget-object v2, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/16 v0, 0x60

    :goto_16
    new-instance v1, LX/0voO;

    invoke-direct {v1, v3, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MBD;->A00(LX/0NaR;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :cond_32
    :goto_17
    xor-int/lit8 v1, v5, 0x1

    const/16 v0, 0x28

    new-instance v3, LX/0oqN;

    invoke-direct {v3, v0, v2, v1}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_18

    :cond_33
    if-eqz v1, :cond_34

    invoke-virtual {v3}, LX/0Zyk;->A01()V

    iget-object v3, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->A00()V

    iget-object v2, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/16 v0, 0x61

    goto :goto_16

    :cond_34
    iget-object v4, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v0, v4, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_32

    const/16 v1, 0x68a

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0MBD;->A00(LX/0NaR;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_17

    :cond_35
    return-object v2

    :pswitch_1c
    iget-object v6, v0, LX/0opT;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0opT;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0opT;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0opT;->A01:Ljava/lang/Object;

    const/16 v4, 0x14

    new-instance v3, LX/0Sry;

    invoke-direct/range {v3 .. v8}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Sry;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/09ut;

    invoke-direct {v2, v3, v1}, LX/09ut;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/07eC;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v3, LX/0Sui;

    invoke-direct {v3, v0, v1, v2}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_1d
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_37

    iget-object v5, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v4, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v2, LX/0Prz;

    invoke-direct {v2, v4, v3, v1, v5}, LX/0Prz;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;)V

    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x2d

    new-instance v3, LX/0Sty;

    invoke-direct {v3, v0, v5, v1, v2}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v3}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-boolean v1, v0, LX/0opT;->A05:Z

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0opT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v0, LX/0opT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :cond_38
    iget-object v1, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v4

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qm2;

    iget-object v3, v1, LX/0Qm2;->A01:LX/06af;

    iget-object v0, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MNu;

    iget-object v5, v0, LX/0MNu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybU;

    const/4 v8, 0x0

    if-eqz v2, :cond_39

    move-object v1, v2

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v2, v4}, LX/0QfP;->A00(LX/0ybU;LX/0C35;)I

    move-result v4

    iget-object v3, v1, LX/0JW4;->A0F:Ljava/lang/Object;

    iget v2, v1, LX/0JW4;->A0A:I

    add-int/2addr v2, v4

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0P1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P1o;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0P1o;->A01:I

    iput v2, v1, LX/0P1o;->A00:I

    iput-object v0, v1, LX/0P1o;->A02:LX/0KQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_39
    return-object v8

    :pswitch_1f
    iget-object v2, v0, LX/0opT;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0opT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0opT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qwu;

    iget-object v4, v0, LX/0opT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v0, LX/0opT;->A05:Z

    iget-object v0, v0, LX/0opT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MrO;

    iget-object v5, v0, LX/0MrO;->A02:LX/0Uiu;

    new-instance v1, LX/0GDN;

    invoke-direct/range {v1 .. v7}, LX/0GDN;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ukf;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_10
        :pswitch_18
        :pswitch_19
        :pswitch_11
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_12
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
