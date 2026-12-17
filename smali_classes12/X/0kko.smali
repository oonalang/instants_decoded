.class public final LX/0kko;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kko;->$t:I

    iput-object p3, p0, LX/0kko;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kko;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0kko;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/0UJd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FEl;

    sget-object v0, LX/0FEl;->A0B:LX/0kcQ;

    iget-object v2, v4, LX/0FEl;->A09:LX/10AB;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v4, LX/0FEl;->A04:LX/0UaM;

    iget-object v2, v4, LX/0FEl;->A02:LX/0R12;

    iget-object v1, v4, LX/0FEl;->A03:LX/0DHZ;

    iget v0, v4, LX/0FEl;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/0UaM;->Dgk(LX/0R12;LX/0DHZ;I)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0Rl9;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v3, :cond_0

    iget-object v12, v3, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v4, v3, LX/0Rl7;->A01:LX/0PCD;

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    iget-object v5, v4, LX/0PCD;->A00:Ljava/lang/String;

    :goto_1
    iget-object v4, v3, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0PCD;->A00:Ljava/lang/String;

    :cond_2
    const/16 v16, 0x1

    invoke-static {v5, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v0, " "

    const/4 v7, 0x0

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1357ce

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    sget-object v5, LX/0UBY;->A00:LX/0UBY;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UBY;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Hv3;->A0O(LX/0Hv3;J)V

    iget-object v13, v3, LX/0Rl7;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v9, v0, LX/0IDG;->A05:LX/0MJ1;

    const/high16 v15, 0x41800000    # 16.0f

    move-object v14, v7

    iget-object v0, v10, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {v5 .. v16}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_1

    :pswitch_2
    check-cast v10, LX/0Rl9;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v10, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v4, :cond_0

    iget-object v12, v4, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v2, v4, LX/0Rl7;->A01:LX/0PCD;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/0PCD;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v4, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0PCD;->A00:Ljava/lang/String;

    :cond_6
    const/16 v16, 0x1

    invoke-static {v5, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f135ddb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    sget-object v5, LX/0UBY;->A00:LX/0UBY;

    iget-object v13, v4, LX/0Rl7;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v9, LX/0MJ1;->A08:LX/0MJ1;

    const/4 v15, 0x0

    move-object v14, v7

    iget-object v0, v10, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_8

    iget-object v14, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {v5 .. v16}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_9
    move-object v5, v0

    goto :goto_2

    :pswitch_3
    check-cast v10, LX/0UJd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ERn;

    iget-object v0, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ERn;->A03:LX/10AB;

    goto :goto_3

    :pswitch_4
    check-cast v10, LX/0UJd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBD;

    iget-object v0, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0FBD;->A0B:LX/10AB;

    :goto_3
    invoke-virtual {v10}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0mfO;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v2, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    check-cast v10, LX/0mfO;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v2, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v10, v0}, LX/0YfM;->A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0mfO;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0lgf;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v0, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v11, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v7, v0, LX/0YfM;->A01:LX/0ORG;

    iget-object v5, v7, LX/0ORG;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_a

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v7, LX/0ORG;->A04:LX/0K1k;

    invoke-static {v1, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/0K1k;->A0A:LX/0UBC;

    sget-object v2, LX/0UDo;->A00:LX/0UDo;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v2, v11, v0}, LX/0UDo;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v0}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v6, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "open_education_level_picker_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v15, v7, LX/0ORG;->A00:Landroid/content/Context;

    if-eqz v15, :cond_0

    iget-object v13, v7, LX/0ORG;->A03:LX/0SnY;

    iget-object v2, v7, LX/0ORG;->A04:LX/0K1k;

    iget-boolean v1, v2, LX/0K1k;->A1n:Z

    if-eqz v5, :cond_c

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/0GMB;->A0A:LX/0N0e;

    :goto_4
    new-instance v12, LX/0HRj;

    invoke-direct {v12}, LX/086T;-><init>()V

    iget-boolean v3, v13, LX/0SnY;->A04:Z

    iget-object v0, v13, LX/0SnY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "key_initial_value"

    iget-object v0, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string/jumbo v0, "key_education_level_code_labels"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "key_is_form_extension"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "key_is_optional"

    iget-boolean v0, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "key_use_compose"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0RJD;

    invoke-direct {v0, v13, v11, v14, v10}, LX/0RJD;-><init>(LX/0SnY;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;LX/0lgf;)V

    iput-object v0, v12, LX/0HRj;->A00:LX/0RJD;

    if-eqz v3, :cond_b

    new-instance v0, LX/0RJE;

    invoke-direct {v0, v12, v13, v11, v14}, LX/0RJE;-><init>(LX/0HRj;LX/0SnY;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)V

    iput-object v0, v12, LX/0HRj;->A01:LX/0RJE;

    :cond_b
    const/16 v10, 0x17

    new-instance v9, LX/0ibM;

    invoke-direct/range {v9 .. v15}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13, v9}, LX/0SnY;->A00(LX/086T;LX/0SnY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    const/4 v14, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v10, LX/0mfO;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v2, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v1, LX/0kko;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v2, v0, v10, v3}, LX/0YfM;->A09(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0mfO;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/05WW;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/05WW;->A04:LX/06O3;

    iget-object v2, v0, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    const/4 v8, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v2, v0, :cond_d

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    iget-object v2, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v10, LX/05WW;->A06:Ljava/lang/String;

    iget-object v3, v10, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v5

    new-instance v0, LX/0I2Q;

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0I2Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    return-object v0

    :pswitch_a
    check-cast v10, LX/05WW;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0kko;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0kko;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v10, LX/05WW;->A06:Ljava/lang/String;

    iget-object v3, v10, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v8, 0x1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v5

    new-instance v0, LX/0I2Q;

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0I2Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
