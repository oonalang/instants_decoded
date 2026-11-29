.class public final LX/0blw;
.super LX/0EG6;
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

    iput p1, p0, LX/0blw;->$t:I

    iput-object p2, p0, LX/0blw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0blw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    iget v0, v10, LX/0blw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0QtS;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W3k;

    iget-object v7, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v7, LX/15xm;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    invoke-interface {v7}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v6, 0x1

    new-instance v3, LX/0G7P;

    invoke-direct {v3, v1, v0, v8, v6}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131544

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f131543

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136957

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0ode;

    invoke-direct {v12, v5, v1, v0}, LX/0ode;-><init>(LX/0W3k;Ljava/lang/String;Ljava/lang/String;)V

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

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v6

    move/from16 v35, v2

    invoke-direct/range {v7 .. v35}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-boolean v0, v5, LX/0W3k;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual {v3, v4, v8}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W1z;

    iget-object v0, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlQ;

    iget-object v0, v0, LX/0OlQ;->A00:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0W1z;->A03:LX/0Fqo;

    invoke-interface {v0}, LX/0Fqo;->Dhy()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_1
    iget-object v1, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W1z;

    iget-object v0, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OlQ;

    iget-object v0, v0, LX/0OlQ;->A00:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0W1z;->A03:LX/0Fqo;

    invoke-interface {v0}, LX/0Fqo;->Bd1()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "android_purge_26_q2_ClipsCommonCurrencyDebugOverlayComponent_copyToClipboard"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "trackingId"

    invoke-static {v1, v0, v2}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0QtS;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VqB;

    iget-object v8, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v8, LX/15xm;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v4

    invoke-interface {v8}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/0VqB;->A07:LX/03BN;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0VqB;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v1, v0, v9, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131544

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f131543

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136957

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0odf;

    invoke-direct {v13, v7, v6, v1, v0}, LX/0odf;-><init>(LX/0VqB;LX/03BN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0QrD;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v5

    move/from16 v36, v3

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0QCO;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Io4;

    iget-object v5, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    invoke-static {v5, v7}, LX/0Io4;->A00(LX/15xm;LX/0Io4;)LX/0dam;

    move-result-object v6

    iget v0, v7, LX/0Io4;->A00:I

    invoke-static {v5, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    new-instance v4, LX/0Idd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Idd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/4 v8, 0x3

    iget-object v2, v1, LX/0QCO;->A00:LX/0IMe;

    iget-object v3, v2, LX/0IMe;->A01:Ljava/util/List;

    new-instance v1, LX/0IcB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IcB;->A03:LX/0dam;

    iput-object v4, v1, LX/0IcB;->A01:LX/0dak;

    iput v8, v1, LX/0IcB;->A00:I

    iput-object v9, v1, LX/0IcB;->A02:LX/0IHt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7}, LX/0Io4;->A00(LX/15xm;LX/0Io4;)LX/0dam;

    move-result-object v7

    const v0, 0x7f060350

    invoke-static {v5, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    new-instance v6, LX/0Idd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0Idd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    const/4 v4, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    iget-object v2, v2, LX/0IMe;->A01:Ljava/util/List;

    new-instance v1, LX/0IcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IcG;->A08:LX/0dam;

    iput-object v6, v1, LX/0IcG;->A06:LX/0dak;

    iput v8, v1, LX/0IcG;->A03:I

    iput-object v9, v1, LX/0IcG;->A07:LX/0IHt;

    iput v5, v1, LX/0IcG;->A01:F

    iput v4, v1, LX/0IcG;->A04:I

    iput v4, v1, LX/0IcG;->A05:I

    iput v3, v1, LX/0IcG;->A02:F

    iput-object v9, v1, LX/0IcG;->A09:[F

    iput v0, v1, LX/0IcG;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0QtS;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BGg;

    iget-object v11, v5, LX/0BGg;->A00:LX/0NbX;

    iget-object v9, v11, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v9, :cond_0

    iget-object v0, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v6, Landroid/widget/ListPopupWindow;

    invoke-direct {v6, v0}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    invoke-virtual {v6, v12}, Landroid/widget/ListPopupWindow;->setPromptPosition(I)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    iget-object v13, v5, LX/0BGg;->A04:Ljava/util/List;

    iget-object v10, v5, LX/0BGg;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/0BGg;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0BGg;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0BGg;->A05:Ljava/util/Map;

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/030R;

    invoke-direct {v1, v9, v12, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v11, v1, LX/030R;->A01:LX/0NbX;

    iput-object v13, v1, LX/030R;->A04:Ljava/util/List;

    iput-object v10, v1, LX/030R;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/030R;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/030R;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/030R;->A05:Ljava/util/Map;

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v1, LX/030R;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v11, LX/0NbX;->A0P:LX/0N5A;

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0UCK;

    invoke-direct {v0, v4, v6, v5}, LX/0UCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, LX/0UCn;

    invoke-direct {v0, v5, v4}, LX/0UCn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->show()V

    iget-object v0, v5, LX/0BGg;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v16, LX/0RgK;->A01:LX/0RgK;

    iget-object v11, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter v16

    :try_start_0
    sget-object v9, LX/0TAq;->A01:LX/0TAq;

    sget-object v0, LX/0TAq;->A00:LX/0NIU;

    if-nez v0, :cond_3

    sget-object v8, LX/0VMo;->A00:LX/0VMo;

    const/4 v7, 0x0

    const/4 v6, 0x2

    const-string v1, "fbsbx.com"

    const/4 v5, 0x1

    const-string v0, "fbcdn.net"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-wide/16 v0, 0x64

    new-instance v3, LX/0R7i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0R7i;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v15

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0Rfh;->A00:LX/0gA9;

    const-string v0, "rafSixtyFpsCap"

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0VOM;->A00:LX/0VOM;

    const-string v0, "hapticHandler"

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0iwm;

    invoke-direct {v1, v5}, LX/0iwm;-><init>(I)V

    new-instance v0, LX/0VOL;

    invoke-direct {v0, v1}, LX/0VOL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v15}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0NJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NJO;->A02:LX/0fA0;

    iput-object v4, v1, LX/0NJO;->A08:Ljava/util/Set;

    iput v6, v1, LX/0NJO;->A00:I

    iput-object v3, v1, LX/0NJO;->A04:LX/0R7i;

    iput-object v7, v1, LX/0NJO;->A03:LX/0O0k;

    iput-object v2, v1, LX/0NJO;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0NJO;->A07:Ljava/util/Set;

    iput-boolean v12, v1, LX/0NJO;->A09:Z

    iput-boolean v5, v1, LX/0NJO;->A0A:Z

    iput-boolean v5, v1, LX/0NJO;->A0B:Z

    iput-object v14, v1, LX/0NJO;->A05:Ljava/lang/Integer;

    iput-object v13, v1, LX/0NJO;->A01:LX/0gA9;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0TAq;->A02(Landroid/content/Context;LX/0NJO;)V

    invoke-static {v6}, LX/0TAq;->A01(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v16

    iget-object v0, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x3

    new-instance v1, LX/0633;

    invoke-direct {v1, v0}, LX/0633;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :pswitch_6
    check-cast v1, LX/0NZQ;

    iget-wide v3, v1, LX/0NZQ;->A00:J

    new-instance v5, LX/0QCO;

    invoke-direct {v5}, LX/0QCO;-><init>()V

    iget-object v2, v10, LX/0blw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SFi;

    iget-object v0, v10, LX/0blw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IsH;

    iget-object v1, v0, LX/0IsH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0QCO;->A00:LX/0IMe;

    iput-wide v3, v0, LX/0IMe;->A00:J

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0IMe;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ILa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ILa;->A01:LX/0SFi;

    iput-object v0, v1, LX/0ILa;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0OZC;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v1, LX/0ILa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
