.class public final LX/0lua;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lua;->$t:I

    iput-object p1, p0, LX/0lua;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/0lua;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A05:LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v4

    new-instance v0, LX/0cqm;

    invoke-direct {v0, v4}, LX/0cqm;-><init>(LX/0Rd9;)V

    iput-object v0, v4, LX/0Rd9;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0den;

    invoke-direct {v0, v4, v1}, LX/0den;-><init>(LX/0Rd9;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Rd9;->A0F:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Rd9;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NKu;

    const/16 v1, 0x26

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v4, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0NKu;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v4, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0NKu;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x27

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v4, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0NKu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0Rd9;->A07()V

    iget-object v0, v4, LX/0Rd9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    iget-object v0, v4, LX/0Rd9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v8

    iget-object v0, v4, LX/0Rd9;->A0C:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A05()Z

    move-result v10

    iget-object v0, v0, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a00175835L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v10, :cond_11

    const/16 v7, 0x8

    if-eqz v11, :cond_4

    sget-object v0, LX/0L5x;->A0J:LX/0L5x;

    sget-object v1, LX/0KUP;->A05:LX/0KUP;

    invoke-virtual {v2, v1, v0, v6}, LX/0azo;->Gjj(LX/0KUP;LX/0L5x;Z)V

    sget-object v0, LX/0L5x;->A0K:LX/0L5x;

    invoke-virtual {v2, v1, v0, v6}, LX/0azo;->Gjj(LX/0KUP;LX/0L5x;Z)V

    if-eqz v8, :cond_2

    const v0, 0x7f0b2975

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4f11c208

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    if-eqz v9, :cond_4

    iget-object v0, v4, LX/0Rd9;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ih2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0Ih2;->A01(Z)V

    :cond_3
    invoke-virtual {v2, v6}, LX/0azo;->A0C(Z)V

    invoke-virtual {v3}, LX/0NKu;->A00()V

    :cond_4
    if-eqz v8, :cond_6

    const v0, 0x7f0b3074

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v11, :cond_5

    if-nez v9, :cond_5

    const/4 v7, 0x0

    :cond_5
    const v0, -0x3d9db8d1

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    if-nez v11, :cond_8

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/0Rd9;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ih2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0Ih2;->A01(Z)V

    :cond_7
    invoke-virtual {v2, v5}, LX/0azo;->A0C(Z)V

    iget-object v0, v3, LX/0NKu;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x37b877d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v0, v4, LX/0Rd9;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oab;->DNW()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    const-string v8, ""

    :cond_a
    iget-object v7, v2, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v3, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const v1, 0x7f1327ee

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0azo;->A0b:Ljava/lang/String;

    iget-object v0, v2, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    iput v3, v2, LX/0azo;->A02:I

    iget-object v0, v2, LX/0azo;->A0T:LX/0azp;

    iget-object v0, v0, LX/0azp;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-nez v1, :cond_c

    :cond_b
    move v0, v3

    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-nez v11, :cond_d

    iget-object v0, v4, LX/0Rd9;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0Rd9;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_1
    iget-object v8, v4, LX/0Rd9;->A08:LX/0RBc;

    if-eqz v11, :cond_f

    iget-object v7, v4, LX/0Rd9;->A02:LX/06lg;

    iget-object v0, v4, LX/0Rd9;->A0D:LX/0PMg;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0RBc;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/07A0;

    invoke-direct {v0, v7, v8, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v4, LX/0Rd9;->A0D:LX/0PMg;

    invoke-virtual {v8, v0}, LX/0RBc;->A03(LX/0PMg;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1327ef

    invoke-static {v1, v8, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0azo;->A0b:Ljava/lang/String;

    iget-object v0, v2, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_11
    if-eqz v11, :cond_12

    if-eqz v9, :cond_14

    invoke-static {v4, v6}, LX/0Rd9;->A03(LX/0Rd9;Z)V

    invoke-virtual {v2, v6}, LX/0azo;->A0C(Z)V

    invoke-virtual {v3}, LX/0NKu;->A00()V

    goto :goto_1

    :cond_12
    if-eqz v9, :cond_13

    invoke-static {v4, v5}, LX/0Rd9;->A03(LX/0Rd9;Z)V

    invoke-virtual {v2, v5}, LX/0azo;->A0C(Z)V

    iget-object v0, v3, LX/0NKu;->A03:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x37b877d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_13
    iget-object v0, v4, LX/0Rd9;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v3, v4, LX/0Rd9;->A0d:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x47

    const v2, 0x7f1327ea

    if-ne v1, v0, :cond_15

    const v2, 0x7f1327f0

    goto :goto_3

    :cond_14
    iget-object v3, v4, LX/0Rd9;->A0d:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f134262

    :cond_15
    :goto_3
    invoke-static {v3, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v1, LX/06ml;

    invoke-static {v8, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/4 v1, -0x5

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuK;

    iget-object v4, v0, LX/0SuK;->A00:LX/0mVi;

    iget-object v3, v0, LX/0SuK;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    new-instance v0, LX/0oyZ;

    invoke-direct {v0, v8, v1, v3, v2}, LX/0oyZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05su;)V

    invoke-static {v4, v0}, LX/0mVi;->A0C(LX/0mVi;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0mVi;->A08(LX/0mVi;)V

    iget-object v0, v4, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c02001544f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    const/4 v9, 0x0

    const/16 v2, 0x397

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/07eW;->A01:LX/14dz;

    invoke-static {v2}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v3

    const-string v2, "ig_projects_topic_recommendation_click"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "topic"

    invoke-interface {v3, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-static {v3, v2, v4}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    if-eqz v2, :cond_17

    invoke-interface {v2, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v9, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_18
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/06RO;

    const v14, 0x6ffff

    const/4 v4, 0x1

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v4

    invoke-static/range {v9 .. v19}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0U:Z

    if-eqz v2, :cond_1d

    iget-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object v3, v9

    if-nez v2, :cond_19

    move-object v3, v8

    :cond_19
    sget-object v10, LX/0AU6;->A05:LX/0AU6;

    const-string v12, "pill_creation"

    move-object v11, v0

    move v13, v15

    move v14, v15

    invoke-static/range {v10 .. v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00(LX/0AU6;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0DDk;

    move-result-object v5

    iget-object v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_1a
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, LX/06RO;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v20, v1

    if-eqz v2, :cond_1c

    :cond_1b
    move-object/from16 v20, v3

    :cond_1c
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v16, LX/06R0;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v30, 0x5bebd

    const-string v28, ""

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move-object/from16 v29, v9

    move/from16 v31, v4

    move/from16 v32, v15

    move/from16 v33, v4

    move/from16 v34, v15

    move/from16 v35, v15

    invoke-static/range {v25 .. v35}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v2

    invoke-interface {v6, v7, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, LX/07eW;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0MdH;

    invoke-direct {v1, v5, v0, v3, v9}, LX/0MdH;-><init>(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/17zb;

    goto/16 :goto_2

    :cond_1d
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x20810ea2001e52d4L    # 4.070979422143056E-152

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v10, 0xa

    new-instance v2, LX/0MQA;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/06RO;

    const v14, 0x7beff

    const-string v12, ""

    move/from16 v17, v4

    move/from16 v19, v15

    invoke-static/range {v9 .. v19}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0McG;

    invoke-direct {v1, v0, v8, v9, v2}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    goto/16 :goto_2

    :pswitch_3
    check-cast v8, LX/0Ajq;

    invoke-static {v1, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ys;

    const v0, 0x3dbc3c2f

    invoke-static {v8, v1, v0, v2}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v4

    if-eqz v13, :cond_20

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v2, v4, LX/096s;->A08:LX/07qf;

    :cond_1f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0GMG;

    const/16 v11, 0x3b7

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0GMG;->A01(LX/0GMG;LX/0NPs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0GMG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v0, :cond_e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v4, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x18

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v6, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_20
    if-eqz v1, :cond_21

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_21
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v4

    if-eqz v2, :cond_23

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v2, v4, LX/096s;->A08:LX/07qf;

    :cond_22
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0GMG;

    const/16 v11, 0x3fb

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0GMG;->A01(LX/0GMG;LX/0NPs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0GMG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v4, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x19

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v6, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_23
    if-eqz v1, :cond_24

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_24
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0lua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v4

    if-eqz v13, :cond_26

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v2, v4, LX/096s;->A08:LX/07qf;

    :cond_25
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0GMG;

    const/16 v12, 0x3cd

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v6 .. v17}, LX/0GMG;->A01(LX/0GMG;LX/0NPs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0GMG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v4, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x16

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v7, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_26
    if-eqz v1, :cond_27

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_27
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
