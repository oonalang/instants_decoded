.class public final LX/0Rc6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;

.field public A03:LX/001g;

.field public A04:LX/00ae;

.field public A05:LX/00ma;

.field public A06:LX/0RfU;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Rc6;)LX/0RfU;
    .locals 12

    iget-object v0, p1, LX/0Rc6;->A06:LX/0RfU;

    if-nez v0, :cond_3

    sget-object v0, LX/0DIc;->A0A:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const v0, 0x7f03000d

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030017

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030018

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030014

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f03000c

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030010

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030011

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v2, v7}, LX/0QNc;->A01(Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    const v0, 0x7f030015

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v10

    const v0, 0x7f030016

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v9

    const v0, 0x7f030013

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v8

    const v0, 0x7f03000f

    invoke-static {v4, v0}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v5

    sget-object v3, LX/0DIc;->A0A:Ljava/util/Map;

    invoke-static {p0}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0S([C)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v6, 0x0

    filled-new-array {v2, v1}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0DIc;->A09:Ljava/util/List;

    :cond_0
    const v1, 0x7f03000e

    invoke-static {v4, v1}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f030012

    invoke-static {v4, v1}, LX/0QNc;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0DIc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0DIc;->A05:Ljava/util/List;

    iput-object v9, v4, LX/0DIc;->A06:Ljava/util/List;

    iput-object v8, v4, LX/0DIc;->A04:Ljava/util/List;

    iput-object v5, v4, LX/0DIc;->A01:Ljava/util/List;

    iput-object v11, v4, LX/0DIc;->A07:Ljava/util/Map;

    iput-object v3, v4, LX/0DIc;->A08:Ljava/util/Map;

    iput-object v0, v4, LX/0DIc;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0DIc;->A00:Ljava/util/List;

    iput-object v1, v4, LX/0DIc;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0RfU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0RfU;->A00:LX/0DIc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/07jf;

    invoke-direct {v0, v5, v6}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/0RfU;->A03(LX/0RfU;Ljava/util/ArrayList;Ljava/util/List;LX/10AB;)V

    iget-object v1, v4, LX/0DIc;->A03:Ljava/util/List;

    new-instance v0, LX/07jf;

    invoke-direct {v0, v5, v7}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1, v0}, LX/0RfU;->A03(LX/0RfU;Ljava/util/ArrayList;Ljava/util/List;LX/10AB;)V

    iget-object v0, v4, LX/0DIc;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "(?<![\\p{L}])(?:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v5, v6, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0PPl;

    invoke-direct {v0, v2, v1}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0DIc;->A04:Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v5, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0RfU;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0DIc;->A01:Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v5, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0RfU;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0DIc;->A06:Ljava/util/List;

    const/16 v1, 0xf

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v5, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0RfU;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0DIc;->A05:Ljava/util/List;

    const/16 v1, 0x83

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0RfU;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v5, LX/0RfU;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0RfU;->A00:LX/0DIc;

    iget-object v1, v0, LX/0DIc;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "(?<![\\p{L}\\d./-])(\\d{1,4})([./-])(\\d{1,2})\\2(\\d{1,4})(?![\\p{L}\\d/-])(?!\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0xbD;

    invoke-direct {v1, v5, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PPl;

    invoke-direct {v0, v2, v1}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0RfU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/0Rc6;->A06:LX/0RfU;

    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "|"

    const/16 v1, 0x21

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "(?:(?:\\s*,\\s*|\\s+)(\\d{2,4})(?!\\d)(?!:\\d)(?!\\s+(?:"

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])))?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "(?<![\\p{L}])("

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")\\s*,?\\s*(\\d{1,2})(?!\\d)(?!:\\d)(?:st|nd|rd|th)?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "(?![\\p{L}\\d])"

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x42

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v0, "(?<![\\p{L}\\d])(\\d{1,2})(?!\\d)(?!:\\d)(?:st|nd|rd|th)?\\s+(?:of\\s+)?("

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v6, v4, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0xbD;

    invoke-direct {v0, v5, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0PPl;

    invoke-direct {v4, v3, v0}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0xbD;

    invoke-direct {v0, v5, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0PPl;

    invoke-direct {v3, v2, v0}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    const-string v0, "(?<![\\p{L}\\d./-])(\\d{1,4})([./-])(\\d{1,2})\\2(\\d{1,4})(?![\\p{L}\\d/-])(?!\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0xbD;

    invoke-direct {v1, v5, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PPl;

    invoke-direct {v0, v2, v1}, LX/0PPl;-><init>(Ljava/util/regex/Pattern;LX/10AB;)V

    filled-new-array {v4, v3, v0}, [LX/0PPl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/view/View;LX/0Rc6;Ljava/lang/String;J)V
    .locals 28

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    :goto_0
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_4

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0Rc6;->A03(LX/0Rc6;)V

    sget-object v19, LX/0L6j;->A0X:LX/0L6j;

    const v6, 0x7f1321ed

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f080b93

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v1, 0x0

    sget-object v18, LX/0KXR;->A0B:LX/0KXR;

    new-instance v16, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v27}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    const/4 v5, 0x0

    new-instance v11, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v11, v0, v1, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    new-instance v2, LX/0maX;

    move-object/from16 v20, p3

    move-wide/from16 v22, p4

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move/from16 v21, v4

    invoke-direct/range {v17 .. v23}, LX/0maX;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0Rc6;Ljava/lang/String;IJ)V

    const v1, 0x5e6795e1

    invoke-static {v11, v2, v1, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/4 v3, 0x2

    invoke-virtual {v12, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x23

    invoke-static {v12, v9, v1}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v12, v9, LX/0Rc6;->A00:Landroid/view/View;

    iget-object v2, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    new-instance v1, LX/0nxU;

    invoke-direct {v1, v5, v12, v2, v9}, LX/0nxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v9, LX/0Rc6;->A05:LX/00ma;

    iput-object v1, v9, LX/0Rc6;->A04:LX/00ae;

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    const/4 v10, 0x3

    const/16 v1, 0x2a

    new-instance v2, LX/0798;

    invoke-direct {v2, v9, v10, v1}, LX/0798;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v9, LX/0Rc6;->A03:LX/001g;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/001m;->A03(LX/001g;LX/000W;)V

    new-array v1, v3, [I

    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    iget v10, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v18

    :goto_1
    new-array v4, v3, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    float-to-int v14, v2

    const v0, 0xc2db35d

    invoke-static {v11, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v12, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v13, v2, :cond_3

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v12, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    aget v10, v1, v5

    aget v5, v1, v4

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v18

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iput-object v3, v9, LX/0Rc6;->A07:Ljava/util/List;

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v0, LX/0SPm;

    move/from16 v16, v10

    move/from16 v17, v5

    move/from16 v19, v14

    move-object v12, v0

    move-object v13, v15

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v12 .. v19}, LX/0SPm;-><init>(Landroid/view/View;Landroid/view/ViewGroup;[IIIII)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0C72;LX/0CMW;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v6, p2

    sget-object v15, LX/0R6O;->A03:LX/0R6O;

    const v18, 0xefff

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    new-instance v8, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move-object/from16 v0, p1

    iget v5, v0, LX/0CMW;->A01:I

    iget v4, v0, LX/0CMW;->A00:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v8, v5, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    iget-wide v2, v0, LX/0CMW;->A02:J

    if-nez p2, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIRECT_EVENT_KEYWORD"

    invoke-virtual {v7, v5, v4, v0, v1}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0Rc6;)V
    .locals 4

    iget-object v1, p0, LX/0Rc6;->A04:LX/00ae;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rc6;->A05:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Rc6;->A05:LX/00ma;

    iput-object v3, p0, LX/0Rc6;->A04:LX/00ae;

    iget-object v0, p0, LX/0Rc6;->A03:LX/001g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_1
    iput-object v3, p0, LX/0Rc6;->A03:LX/001g;

    iget-object v0, p0, LX/0Rc6;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0Rc6;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0Rc6;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_3
    iput-object v3, p0, LX/0Rc6;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v4, p0

    invoke-virtual {v4, v6}, LX/0Rc6;->A06(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    invoke-static {v1, v4}, LX/0Rc6;->A00(Landroid/content/Context;LX/0Rc6;)LX/0RfU;

    move-result-object v0

    move-wide/from16 v4, p4

    invoke-virtual {v0, v3, v4, v5}, LX/0RfU;->A05(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v3, LX/0C7Y;

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    invoke-static {v5, v3}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMW;

    invoke-static {v5, v0, v6}, LX/0Rc6;->A02(LX/0C72;LX/0CMW;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, LX/0C7Y;

    invoke-virtual {v4}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CMW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0C5K;

    iget v1, v2, LX/0C5K;->A01:I

    iget v0, v9, LX/0CMW;->A00:I

    if-ge v1, v0, :cond_2

    iget v1, v2, LX/0C5K;->A00:I

    iget v0, v9, LX/0CMW;->A01:I

    if-le v1, v0, :cond_2

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget-object v1, v2, LX/0C5K;->A03:Ljava/lang/String;

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0C5K;->A01:I

    iget v0, v9, LX/0CMW;->A01:I

    if-lt v1, v0, :cond_1

    iget v1, v2, LX/0C5K;->A00:I

    iget v0, v9, LX/0CMW;->A00:I

    if-gt v1, v0, :cond_1

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v0, v4, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0C5K;

    iget-object v0, v9, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v12

    sget-wide v1, LX/0575;->A0B:J

    cmp-long v0, v12, v1

    if-eqz v0, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget v1, v2, LX/0C5K;->A01:I

    iget v0, v9, LX/0C5K;->A01:I

    if-ne v1, v0, :cond_b

    iget v1, v2, LX/0C5K;->A00:I

    iget v0, v9, LX/0C5K;->A00:I

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3v;

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_5

    :cond_d
    iget-object v0, v4, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C40;

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0C72;->A0C(LX/0C40;II)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget-object v3, v0, LX/0C5K;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMW;

    invoke-static {v5, v0, v6}, LX/0Rc6;->A02(LX/0C72;LX/0CMW;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_16
    return-object p2
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rc6;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    sget-object v1, LX/0LKF;->A07:LX/0LKF;

    invoke-static {p2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/0QIb;->A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Rc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->E38()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->CO4()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->E6r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NML;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
