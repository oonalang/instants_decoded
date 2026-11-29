.class public final LX/0O2s;
.super LX/0cn3;
.source ""


# static fields
.field public static final A0R:LX/0VJJ;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/06fb;

.field public final A09:LX/0luj;

.field public final A0A:LX/0ZUN;

.field public final A0B:LX/0lqf;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O2s;->A0R:LX/0VJJ;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0luj;LX/0ZUN;LX/0lqf;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V
    .locals 2

    invoke-static {p3, p2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {p8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O2s;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0O2s;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0O2s;->A08:LX/06fb;

    iput-object p4, p0, LX/0O2s;->A09:LX/0luj;

    iput-object p6, p0, LX/0O2s;->A0B:LX/0lqf;

    iput-object p7, p0, LX/0O2s;->A0C:Ljava/lang/String;

    iput-boolean p12, p0, LX/0O2s;->A0P:Z

    iput-boolean v1, p0, LX/0O2s;->A0Q:Z

    iput-object p9, p0, LX/0O2s;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0O2s;->A0N:Z

    iput-boolean p13, p0, LX/0O2s;->A0O:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0O2s;->A0J:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0O2s;->A0K:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0O2s;->A0M:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0O2s;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0O2s;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0O2s;->A0L:Z

    iput-object p8, p0, LX/0O2s;->A0D:Ljava/util/Map;

    iput-object p5, p0, LX/0O2s;->A0A:LX/0ZUN;

    iput-object p11, p0, LX/0O2s;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0O2s;->A07:Z

    iput-object p10, p0, LX/0O2s;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O2s;->A06:Z

    const/16 v0, 0x9

    new-instance v1, LX/0ibl;

    invoke-direct {v1, p0, v0}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2s;->A02:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2s;->A03:LX/14ze;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0ibl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2s;->A04:LX/14ze;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0ibl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2s;->A05:LX/14ze;

    return-void
.end method

.method private final A00(LX/0PZ9;LX/0CXc;)V
    .locals 29

    move-object/from16 v0, p2

    iget v3, v0, LX/0CXc;->A00:I

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget-boolean v0, v10, LX/0PZ9;->A05:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v9, v10, LX/0PZO;->A00:LX/0IjG;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0O2s;->A0P:Z

    iget-object v8, v10, LX/0PZ9;->A00:LX/0PGW;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0PGW;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0IjG;->A0K:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    sget-object v13, LX/0WC7;->A00:LX/0aH2;

    iget-object v14, v1, LX/0O2s;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v12, v1, LX/0O2s;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0O2s;->A08:LX/06fb;

    iget-object v7, v1, LX/0O2s;->A09:LX/0luj;

    iget-object v6, v1, LX/0O2s;->A0B:LX/0lqf;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.UserRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0cAo;

    new-instance v2, LX/0XlI;

    invoke-direct {v2}, LX/0XlI;-><init>()V

    iput-boolean v3, v2, LX/0XlI;->A0E:Z

    iget-boolean v0, v1, LX/0O2s;->A0Q:Z

    iput-boolean v0, v2, LX/0XlI;->A0F:Z

    iget-boolean v0, v9, LX/0IjG;->A0N:Z

    iput-boolean v0, v2, LX/0XlI;->A0D:Z

    iget-object v0, v1, LX/0O2s;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0XlI;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0O2s;->A0N:Z

    iput-boolean v0, v2, LX/0XlI;->A0B:Z

    iget-object v0, v1, LX/0O2s;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlI;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xe

    new-instance v0, LX/0klm;

    invoke-direct {v0, v1, v3}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XlI;->A05:LX/07xo;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XlI;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0PZ9;->A04:LX/0GyF;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0GyF;->A00:Z

    :goto_1
    iput-boolean v0, v2, LX/0XlI;->A0C:Z

    iget-boolean v0, v9, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0O2s;->A0K:Z

    :goto_2
    iput-boolean v0, v2, LX/0XlI;->A08:Z

    iget-boolean v0, v1, LX/0O2s;->A0M:Z

    iput-boolean v0, v2, LX/0XlI;->A0A:Z

    iget-boolean v0, v1, LX/0O2s;->A0H:Z

    iput-boolean v0, v2, LX/0XlI;->A06:Z

    iget-boolean v0, v1, LX/0O2s;->A0I:Z

    iput-boolean v0, v2, LX/0XlI;->A07:Z

    iget-boolean v0, v1, LX/0O2s;->A0L:Z

    iput-boolean v0, v2, LX/0XlI;->A09:Z

    iget-object v0, v1, LX/0O2s;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XlI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0XlI;->A00()LX/0TtA;

    move-result-object v25

    iget-object v4, v10, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v1, LX/0O2s;->A0A:LX/0ZUN;

    iget-object v2, v1, LX/0O2s;->A0D:Ljava/util/Map;

    invoke-virtual {v8}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rnt;

    iget-object v0, v10, LX/0PZ9;->A01:LX/0HYf;

    if-eqz v0, :cond_4

    iget-boolean v2, v0, LX/0HYf;->A04:Z

    :cond_3
    :goto_3
    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move/from16 v28, v2

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v10

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v13 .. v28}, LX/0aH2;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0IjG;LX/0PGW;LX/0PZ9;LX/0luj;LX/0cAo;LX/0TtA;LX/0ZUN;LX/0lqf;Z)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0O2s;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v8, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v0, v1, LX/0O2s;->A0J:Z

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, LX/0O2s;->A0O:Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 2

    check-cast p2, LX/0PZ9;

    check-cast p1, LX/0CXc;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O2s;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0WD8;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p2, p1}, LX/0O2s;->A00(LX/0PZ9;LX/0CXc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_0
    invoke-direct {p0, p2, p1}, LX/0O2s;->A00(LX/0PZ9;LX/0CXc;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O2s;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0RE0;->A03:LX/0RE0;

    sget-object v0, LX/0Ymc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0CXc;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cAo;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0O2s;->A06:Z

    invoke-static {v1, p2, v0}, LX/0aH2;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0CXc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PZ9;

    return-object v0
.end method
