.class public final LX/0bez;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0bez;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v4, LX/0NJV;

    if-eq p2, v0, :cond_0

    const-string v6, "handleAdNegativeAfiConfirmation(Lcom/instagram/clips/model/ClipsItem;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "handleAdNegativeAfiConfirmation"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "showAdNegativeAfi(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "showAdNegativeAfi"

    goto :goto_0

    :cond_1
    const-class v4, LX/0aXT;

    const-string v6, "openMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/experiments/shared/ClipsLongPressMenuStyle;Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v5, "openMenu"

    goto :goto_0

    :cond_2
    const-class v4, LX/0L2P;

    const-string v6, "onClipLongPressStart-0mBilkg(Ljava/lang/String;IJJJ)V"

    const-string v5, "onClipLongPressStart"

    goto :goto_0

    :cond_3
    const-class v4, LX/0gko;

    const-string v6, "showOffensiveWarning(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/feed/media/commentoffensivescore/CommentOffensiveScore;Lcom/instagram/wellbeing/warning/intf/OffensiveContentWarningProgress;)V"

    const-string v5, "showOffensiveWarning"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v14, p4

    move-object/from16 v0, p5

    iget v4, v2, LX/0bez;->$t:I

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    if-eq v4, v1, :cond_8

    const/4 v1, 0x2

    if-eq v4, v1, :cond_d

    const/4 v1, 0x3

    check-cast v7, LX/0Tox;

    if-eq v4, v1, :cond_3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v9, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v14, v0}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NJV;

    const/4 v11, 0x0

    iget-object v1, v2, LX/0NJV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05zR;

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object v6, v5

    move-object v8, v5

    move v12, v11

    invoke-virtual/range {v4 .. v12}, LX/05zR;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v1, v2, LX/0NJV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0PNP;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/0NJV;->A04:LX/0QGX;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0QGX;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0NJV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05zR;

    invoke-virtual {v1, v7}, LX/05zR;->A04(LX/0Tox;)Z

    iget-object v0, v2, LX/0NJV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0NJV;->A05:LX/04iS;

    invoke-virtual {v0, v7, v3}, LX/04iS;->A1K(LX/0Tox;I)V

    new-instance v0, LX/0a3Q;

    invoke-direct {v0, v2}, LX/0a3Q;-><init>(LX/0NJV;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    move-object v2, v5

    move-object v3, v7

    move-object v4, v5

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, LX/05zR;->A01(LX/0L6N;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, LX/0NJV;->A05:LX/04iS;

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v11}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0NJV;->A0E:LX/07xo;

    invoke-static {v7, v0, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_0

    :cond_3
    check-cast v3, LX/0Tj3;

    check-cast v9, LX/02jI;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v9, v14}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NJV;

    iget-object v6, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v6, :cond_c

    iget-object v0, v4, LX/0NJV;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    new-instance v8, LX/0hgq;

    invoke-direct {v8, v14, v0}, LX/0hgq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/0NJV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0moA;

    :goto_1
    iget-object v4, v4, LX/0NJV;->A00:Landroid/content/Context;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v7

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x761e8de8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f135836

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_5
    iget-object v0, v7, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x45e50b47

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_6
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0moA;->A01(Landroid/content/Context;LX/0moA;LX/0mln;LX/0cMl;LX/0hgq;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v4, LX/0NJV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0NJV;->A03:LX/0zAK;

    iget-object v2, v4, LX/0NJV;->A01:LX/06fb;

    invoke-static {v5, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0vaq;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WLp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WLv;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0WLv;->A03:LX/0cMl;

    iput-object v0, v2, LX/0WLv;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0NJV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0moA;

    iput-object v2, v5, LX/0moA;->A01:LX/12yo;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0L2P;

    iget-object v2, v8, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5U;

    iget-object v2, v2, LX/0C5U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tox;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v2, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v3, LX/0IM0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IM0;->A03:Ljava/lang/String;

    iput v11, v3, LX/0IM0;->A00:I

    iput-wide v12, v3, LX/0IM0;->A01:J

    iput-wide v0, v3, LX/0IM0;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0L2P;->A00:LX/0IM0;

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0L2P;->A06(LX/0L2P;Ljava/lang/String;IIJJJ)V

    goto/16 :goto_0

    :cond_9
    check-cast v7, Landroid/view/View;

    check-cast v3, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v14, LX/0Ufe;

    check-cast v0, LX/0QVR;

    invoke-static {v7, v3, v14}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v13, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0deo;

    check-cast v13, LX/0XIL;

    iget-object v1, v13, LX/0XIL;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v2, 0x7f0b346e

    invoke-virtual {v7, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0REB;

    if-eqz v1, :cond_a

    check-cast v5, LX/0REB;

    if-nez v5, :cond_b

    :cond_a
    iget-object v1, v13, LX/0XIL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0REB;

    invoke-virtual {v7, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    iget-object v4, v13, LX/0XIL;->A00:Landroid/app/Activity;

    iget-object v1, v13, LX/0XIL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v13, LX/0XIL;->A01:Landroid/content/res/Resources;

    const v1, 0x7f136bcf

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, LX/0YcU;

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0YcU;-><init>(LX/0XIL;LX/0Ufe;LX/0QVR;LX/0REB;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v5

    move-object v3, v4

    move-object v4, v0

    move-object v5, v12

    invoke-virtual/range {v2 .. v7}, LX/0REB;->A02(Landroid/content/Context;LX/0QVR;LX/0faA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v7, LX/0Tox;

    check-cast v3, LX/0Tj3;

    check-cast v9, LX/02hP;

    check-cast v14, Ljava/lang/Float;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0aXT;

    const/4 v1, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_e

    if-eq v2, v4, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    iget-object v1, v6, LX/0aXT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fgn;

    if-eqz v2, :cond_10

    invoke-interface {v2, v7, v3}, LX/0fgn;->GDb(LX/0Tox;LX/0Tj3;)V

    const-string v1, "long_press_overflow_menu"

    invoke-interface {v2, v7, v3, v5, v1}, LX/0fgn;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    const/16 v1, 0x9b

    new-instance v4, LX/0hfL;

    invoke-direct {v4, v2, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_f
    iget-object v1, v6, LX/0aXT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    const/4 v4, 0x0

    :cond_10
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v5, 0x13

    new-instance v4, LX/0vbA;

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v2, LX/0M0O;->A00:Ljava/lang/Float;

    sget-object v1, LX/0M0O;->A01:Ljava/lang/Float;

    sput-object v14, LX/0M0O;->A00:Ljava/lang/Float;

    sput-object v0, LX/0M0O;->A01:Ljava/lang/Float;

    :try_start_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v2, LX/0M0O;->A00:Ljava/lang/Float;

    sput-object v1, LX/0M0O;->A01:Ljava/lang/Float;

    const/4 v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    sput-object v2, LX/0M0O;->A00:Ljava/lang/Float;

    sput-object v1, LX/0M0O;->A01:Ljava/lang/Float;

    throw v0
.end method
