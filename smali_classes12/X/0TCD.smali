.class public final LX/0TCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;

.field public A03:LX/001h;

.field public A04:LX/00aJ;

.field public A05:LX/00ll;

.field public A06:LX/0TFy;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0TCD;)LX/0TFy;
    .locals 10

    iget-object v0, p1, LX/0TCD;->A06:LX/0TFy;

    if-nez v0, :cond_3

    sget-object v0, LX/0IP1;->A0A:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const v0, 0x7f03000d

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030017

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030018

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030014

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f03000c

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030010

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    const v0, 0x7f030011

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ROh;->A01(Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v9

    const v0, 0x7f030015

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v8

    const v0, 0x7f030016

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f030013

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v6

    const v0, 0x7f03000f

    invoke-static {v4, v0}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v5

    sget-object v3, LX/0IP1;->A0A:Ljava/util/Map;

    invoke-static {p0}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ErF;->A0c([C)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0IP1;->A09:Ljava/util/List;

    :cond_0
    const v1, 0x7f03000e

    invoke-static {v4, v1}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f030012

    invoke-static {v4, v1}, LX/0ROh;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0IP1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0IP1;->A05:Ljava/util/List;

    iput-object v7, v4, LX/0IP1;->A06:Ljava/util/List;

    iput-object v6, v4, LX/0IP1;->A04:Ljava/util/List;

    iput-object v5, v4, LX/0IP1;->A01:Ljava/util/List;

    iput-object v9, v4, LX/0IP1;->A07:Ljava/util/Map;

    iput-object v3, v4, LX/0IP1;->A08:Ljava/util/Map;

    iput-object v0, v4, LX/0IP1;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0IP1;->A00:Ljava/util/List;

    iput-object v1, v4, LX/0IP1;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0TFy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0TFy;->A00:LX/0IP1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0aCj;

    invoke-direct {v0, v5, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/0TFy;->A03(LX/0TFy;Ljava/util/ArrayList;Ljava/util/List;LX/07xo;)V

    iget-object v2, v4, LX/0IP1;->A03:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0aCj;

    invoke-direct {v0, v5, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/0TFy;->A03(LX/0TFy;Ljava/util/ArrayList;Ljava/util/List;LX/07xo;)V

    iget-object v0, v4, LX/0IP1;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "(?<![\\p{L}])(?:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/036Q;

    invoke-direct {v1, v5, v6, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0QNQ;

    invoke-direct {v0, v2, v1}, LX/0QNQ;-><init>(Ljava/util/regex/Pattern;LX/07xo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0IP1;->A04:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v5, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TFy;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0IP1;->A01:Ljava/util/List;

    const/16 v1, 0x14

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v5, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TFy;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0IP1;->A06:Ljava/util/List;

    const/16 v1, 0x15

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v5, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TFy;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0IP1;->A05:Ljava/util/List;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0TFy;->A04(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v5, LX/0TFy;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0TFy;->A00:LX/0IP1;

    iget-object v1, v0, LX/0IP1;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "(?<![\\p{L}\\d./-])(\\d{1,4})([./-])(\\d{1,2})\\2(\\d{1,4})(?![\\p{L}\\d/-])(?!\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0aCj;

    invoke-direct {v1, v5, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QNQ;

    invoke-direct {v0, v2, v1}, LX/0QNQ;-><init>(Ljava/util/regex/Pattern;LX/07xo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0TFy;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/0TCD;->A06:LX/0TFy;

    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v1, "|"

    const/16 v0, 0x61

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "(?:(?:\\s*,\\s*|\\s+)(\\d{2,4})(?!\\d)(?!:\\d)(?!\\s+(?:"

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")(?![\\p{L}])))?"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "(?<![\\p{L}])("

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")\\s*,?\\s*(\\d{1,2})(?!\\d)(?!:\\d)(?:st|nd|rd|th)?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "(?![\\p{L}\\d])"

    invoke-static {v4, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x42

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v0, "(?<![\\p{L}\\d])(\\d{1,2})(?!\\d)(?!:\\d)(?:st|nd|rd|th)?\\s+(?:of\\s+)?("

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v6, v4, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0aCj;

    invoke-direct {v0, v5, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0QNQ;

    invoke-direct {v4, v3, v0}, LX/0QNQ;-><init>(Ljava/util/regex/Pattern;LX/07xo;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0aCj;

    invoke-direct {v0, v5, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QNQ;

    invoke-direct {v3, v2, v0}, LX/0QNQ;-><init>(Ljava/util/regex/Pattern;LX/07xo;)V

    const-string v0, "(?<![\\p{L}\\d./-])(\\d{1,4})([./-])(\\d{1,2})\\2(\\d{1,4})(?![\\p{L}\\d/-])(?!\\.\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0aCj;

    invoke-direct {v1, v5, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QNQ;

    invoke-direct {v0, v2, v1}, LX/0QNQ;-><init>(Ljava/util/regex/Pattern;LX/07xo;)V

    filled-new-array {v4, v3, v0}, [LX/0QNQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/view/View;LX/0TCD;Ljava/lang/String;J)V
    .locals 28

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    :goto_0
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0213;->A0I(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0TCD;->A03(LX/0TCD;)V

    sget-object v19, LX/0Dj9;->A0X:LX/0Dj9;

    const v6, 0x7f1321d4

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f08222a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v1, 0x0

    sget-object v18, LX/0DVo;->A0B:LX/0DVo;

    new-instance v16, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v27}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0DVo;LX/0Dj9;LX/0Dj9;LX/0Dj9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    new-instance v11, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v11, v0, v1, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    new-instance v2, LX/0kom;

    move-object/from16 v20, p3

    move-wide/from16 v22, p4

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move/from16 v21, v4

    invoke-direct/range {v17 .. v23}, LX/0kom;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0TCD;Ljava/lang/String;IJ)V

    const v1, 0x5e6795e1

    invoke-static {v11, v2, v1, v4}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/4 v3, 0x2

    invoke-virtual {v12, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x16

    invoke-static {v12, v9, v1}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v12, v9, LX/0TCD;->A00:Landroid/view/View;

    iget-object v2, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    new-instance v1, LX/0mXA;

    invoke-direct {v1, v5, v12, v2, v9}, LX/0mXA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v9, LX/0TCD;->A05:LX/00ll;

    iput-object v1, v9, LX/0TCD;->A04:LX/00aJ;

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v9, v4}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0TCD;->A03:LX/001h;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/001n;->A03(LX/001h;LX/000W;)V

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

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    float-to-int v14, v2

    const v0, 0xc2db35d

    invoke-static {v11, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v12, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v12}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v1, v3, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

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

    invoke-static {v0}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iput-object v3, v9, LX/0TCD;->A07:Ljava/util/List;

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Ts;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Typ;

    move/from16 v16, v10

    move/from16 v17, v5

    move/from16 v19, v14

    move-object v12, v0

    move-object v13, v15

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v12 .. v19}, LX/0Typ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;[IIIII)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0CUW;LX/0IHA;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v4, p2

    sget-object v13, LX/0CPu;->A03:LX/0CPu;

    const v16, 0xefff

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    new-instance v6, LX/0CW3;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-direct/range {v6 .. v24}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    move-object/from16 v0, p1

    iget v3, v0, LX/0IHA;->A01:I

    iget v2, v0, LX/0IHA;->A00:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v6, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-wide v0, v0, LX/0IHA;->A02:J

    if-nez p2, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0TCD;)V
    .locals 4

    iget-object v1, p0, LX/0TCD;->A04:LX/00aJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TCD;->A05:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0TCD;->A05:LX/00ll;

    iput-object v3, p0, LX/0TCD;->A04:LX/00aJ;

    iget-object v0, p0, LX/0TCD;->A03:LX/001h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_1
    iput-object v3, p0, LX/0TCD;->A03:LX/001h;

    iget-object v0, p0, LX/0TCD;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0TCD;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0TCD;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_3
    iput-object v3, p0, LX/0TCD;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v4, p0

    invoke-virtual {v4, v6}, LX/0TCD;->A06(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    invoke-static {v1, v4}, LX/0TCD;->A00(Landroid/content/Context;LX/0TCD;)LX/0TFy;

    move-result-object v0

    move-wide/from16 v4, p4

    invoke-virtual {v0, v3, v4, v5}, LX/0TFy;->A05(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v3, LX/0CUU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHA;

    invoke-static {v5, v0, v6}, LX/0TCD;->A02(LX/0CUW;LX/0IHA;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, LX/0CUU;

    invoke-virtual {v4}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v9, LX/0IHA;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v2, LX/0CQ8;

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v9, LX/0IHA;->A00:I

    if-ge v1, v0, :cond_2

    iget v1, v2, LX/0CQ8;->A00:I

    iget v0, v9, LX/0IHA;->A01:I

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

    invoke-static {v10}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget-object v1, v2, LX/0CQ8;->A03:Ljava/lang/String;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v9, LX/0IHA;->A01:I

    if-lt v1, v0, :cond_1

    iget v1, v2, LX/0CQ8;->A00:I

    iget v0, v9, LX/0IHA;->A00:I

    if-gt v1, v0, :cond_1

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    iget-object v0, v4, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v0, v4, LX/0CUU;->A03:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v9, LX/0CQ8;

    iget-object v0, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CW3;

    iget-object v0, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->Bh3()J

    move-result-wide v12

    sget-wide v1, LX/0DSA;->A0B:J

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

    invoke-static {v3}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v1, v2, LX/0CQ8;->A01:I

    iget v0, v9, LX/0CQ8;->A01:I

    if-ne v1, v0, :cond_b

    iget v1, v2, LX/0CQ8;->A00:I

    iget v0, v9, LX/0CQ8;->A00:I

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v0

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CW3;

    iget v1, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_5

    :cond_d
    iget-object v0, v4, LX/0CUU;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v0

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CWK;

    iget v1, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0CUW;->A0C(LX/0CWK;II)V

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v4}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v0

    iget-object v3, v0, LX/0CQ8;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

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

    check-cast v0, LX/0IHA;

    invoke-static {v5, v0, v6}, LX/0TCD;->A02(LX/0CUW;LX/0IHA;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_16
    return-object p2
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TCD;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TCD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v2

    sget-object v1, LX/0Dwz;->A07:LX/0Dwz;

    invoke-static {p2}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/0Jvg;->A05(LX/0Dwz;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TCD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mrn;->EIS()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Mrn;->Cfn()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Mrn;->EM7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TCD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Lk4;->A02(Lcom/instagram/common/session/UserSession;)LX/0FcG;

    move-result-object v1

    invoke-virtual {v1}, LX/0FcG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FcG;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
