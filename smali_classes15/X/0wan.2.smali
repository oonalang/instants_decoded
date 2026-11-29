.class public final LX/0wan;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wan;->$t:I

    iput-object p1, p0, LX/0wan;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Xu1;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Xu1;->A01()LX/00Pn;

    move-result-object v2

    invoke-virtual {p0}, LX/0Xu1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0wan;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_4
    check-cast v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00Xh;->A08:LX/00Xh;

    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13022a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0I:LX/00Xh;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    const-string v0, "Button"

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    const v0, 0x7f13022b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0F(Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v6, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pa4;

    sget-object v1, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v8, v6, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v1, v6, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-static {v2}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, LX/06lm;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "DailyLimitBlockingScreen"

    const-string v0, "Could not resolve host fragment from menu icon"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v7, LX/0ZHl;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    check-cast v7, LX/06lm;

    if-eqz v7, :cond_0

    new-instance v4, LX/0ijP;

    invoke-direct {v4}, LX/0ijP;-><init>()V

    const-string v2, "guardian_daily_limit"

    iget-object v1, v4, LX/0ijP;->A02:Ljava/util/Map;

    const-string v0, "reminder_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v8, v5}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0mqA;

    invoke-direct {v0, v6, v1}, LX/0mqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v5}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pa2;

    sget-object v0, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v6, v1, LX/0pa2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v0, v1, v5}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    new-instance v3, LX/0ijP;

    invoke-direct {v3}, LX/0ijP;-><init>()V

    const-string v2, "scheduled_break"

    iget-object v1, v3, LX/0ijP;->A02:Ljava/util/Map;

    const-string v0, "reminder_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    const-string/jumbo v0, "time_tools_fullscreen"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v1, v5, v4, v0, v6}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0mpz;

    invoke-direct {v0, v1}, LX/0mpz;-><init>(I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, LX/0QtS;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v5}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v1, v0, v8, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v6, LX/0lwN;->A04:Landroid/content/Context;

    const v0, 0x7f131544

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x3

    new-instance v12, LX/0odg;

    invoke-direct {v12, v6, v0}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0QrD;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v4

    invoke-direct/range {v7 .. v35}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-object v0, v6, LX/0lwN;->A0C:LX/0bnD;

    iget-boolean v0, v0, LX/0bnD;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2, v3, v8}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/0Xu1;

    invoke-static {v5}, LX/0wan;->A00(LX/0Xu1;)V

    iget-object v2, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4

    :pswitch_9
    check-cast v5, LX/0Xu1;

    invoke-static {v5}, LX/0wan;->A00(LX/0Xu1;)V

    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0B;

    iget-object v2, v0, LX/0W0B;->A0A:Ljava/lang/String;

    goto :goto_4

    :pswitch_a
    check-cast v5, LX/0Xu1;

    invoke-static {v5}, LX/0wan;->A00(LX/0Xu1;)V

    iget-object v0, v1, LX/0wan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2n;

    iget-object v2, v0, LX/0V2n;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/00Xh;

    invoke-direct {v1, v0, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
