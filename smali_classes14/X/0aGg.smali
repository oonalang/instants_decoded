.class public final LX/0aGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U0J;

.field public A01:LX/0SuA;

.field public A02:LX/0Sui;

.field public A03:LX/0za0;

.field public A04:LX/0Y1k;

.field public A05:LX/0NJU;

.field public A06:Ljava/util/EnumMap;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/07xo;

.field public A0I:LX/07xo;


# direct methods
.method public static A00(LX/0aGg;)LX/0Tgr;
    .locals 1

    iget-object v0, p0, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0aGg;->A01(LX/0aGg;Ljava/lang/String;)LX/0Tgr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aGg;Ljava/lang/String;)LX/0Tgr;
    .locals 5

    iget-object v0, p0, LX/0aGg;->A06:Ljava/util/EnumMap;

    sget-object v4, LX/0RQ5;->A04:LX/0RQ5;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aGg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0aGg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RQ0;->A02:LX/0RQ0;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0WDR;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0RQ5;->A02:LX/0RQ5;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0aGg;->A06:Ljava/util/EnumMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0dCC;->A00:LX/0ljb;

    :goto_1
    iget-object v0, p0, LX/0aGg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Tgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tgr;->A02:LX/0RQ5;

    iput-object v2, v1, LX/0Tgr;->A04:Ljava/lang/String;

    iput v0, v1, LX/0Tgr;->A00:I

    iput-object p1, v1, LX/0Tgr;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Tgr;->A01:LX/0ljb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    sget-object v4, LX/0RQ5;->A03:LX/0RQ5;

    goto :goto_0
.end method

.method public static final A02(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;)LX/0RTa;
    .locals 11

    move-object v8, p1

    move-object v9, p2

    invoke-static {p1, p2}, LX/0aGg;->A08(LX/0Tgr;LX/0aGg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0aGg;->A08:Ljava/util/Set;

    move-object v7, p0

    iget-object v0, p0, LX/0IOq;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    move-object v10, p3

    if-eqz v0, :cond_0

    sget-object p0, LX/0RTt;->A07:LX/0RTt;

    const/4 p1, 0x0

    const/4 p3, 0x1

    move-object p2, p1

    invoke-static/range {v7 .. v14}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v2, 0x1

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v8, LX/0Tgr;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0aGg;->A03:LX/0za0;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0Y3M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Y3M;->A01:LX/0RXQ;

    iput-object v7, v3, LX/0Y3M;->A00:LX/0IOq;

    iput-object v4, v3, LX/0Y3M;->A04:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Y3M;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Y3M;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0Y3M;->A02:LX/0za0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/0aGg;->A01:LX/0SuA;

    const/4 v5, 0x0

    iget-object v0, v7, LX/0SuA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, LX/023r;

    invoke-direct {v4, v6, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/16 v0, 0x37

    new-instance v2, LX/0inm;

    invoke-direct {v2, v0, v3, v4}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B7O;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v10, v1, LX/0B7O;->A01:LX/0RXQ;

    iput-object v2, v1, LX/0B7O;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0B7O;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0B7O;->A00:LX/0Y3M;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0898;->A0M(Landroid/view/Window;)V

    sget-object v0, LX/0MQC;->A00:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x483

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MQC;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v4}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Y3M;->A03()V

    :cond_2
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0aGg;->A08(LX/0Tgr;LX/0aGg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0RTa;->A06:LX/0RTa;

    return-object v0

    :cond_3
    sget-object v0, LX/0RTa;->A05:LX/0RTa;

    return-object v0
.end method

.method public static final A03(LX/0Tgr;Z)Ljava/lang/Integer;
    .locals 0

    if-nez p1, :cond_3

    iget-object p0, p0, LX/0Tgr;->A02:LX/0RQ5;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :cond_0
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_1
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_2
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_3
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A04(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v5, p2

    iget-object v0, p2, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object v3, p0

    move-object v6, p3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 p0, p8

    if-ne v0, p0, :cond_0

    iget-object v2, p2, LX/0aGg;->A0I:LX/07xo;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 p1, 0x9

    new-instance v6, LX/0iAa;

    move-object/from16 v7, p7

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, p2, LX/0aGg;->A02:LX/0Sui;

    iget-object v0, v0, LX/0Sui;->A00:LX/0U0J;

    invoke-virtual {v0, p3, p5}, LX/0U0J;->A00(LX/0RXQ;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/0aGg;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/0IOq;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0RTt;->A09:LX/0RTt;

    sget-object v0, LX/0RTa;->A06:LX/0RTa;

    invoke-static {p4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p2, LX/0aGg;->A02:LX/0Sui;

    iget-object v0, v0, LX/0Sui;->A00:LX/0U0J;

    invoke-virtual {v0, p3, p5}, LX/0U0J;->A00(LX/0RXQ;Ljava/lang/String;)V

    :cond_4
    sget-object v7, LX/0RTt;->A0F:LX/0RTt;

    const/4 v8, 0x0

    const/4 p0, 0x0

    :goto_0
    move-object v4, p1

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0aGg;->A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A05(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 15

    move/from16 v0, p7

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0aGg;->A03(LX/0Tgr;Z)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0aGg;->A03:LX/0za0;

    if-eqz p7, :cond_1

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0Tgr;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0, v11, v10}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IOq;->A04:Ljava/lang/String;

    sget-object v0, LX/0RXQ;->A05:LX/0RXQ;

    if-ne v4, v0, :cond_0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0IOq;->A02:Ljava/lang/String;

    new-instance v4, LX/0TME;

    move-object/from16 v6, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object v12, v7

    move-object p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    invoke-direct/range {v4 .. v22}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0za0;->ERq(LX/0TME;)V

    return-void

    :cond_0
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_2

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/0IOq;LX/0aGg;LX/0RXQ;Ljava/lang/String;IZ)V
    .locals 11

    move-object v10, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0RQ4;->A04:LX/0RQ4;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0RQ4;->A03:LX/0RQ4;

    :goto_0
    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    move-object v8, p0

    iget-object v7, p0, LX/0IOq;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x256

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, p0, LX/0IOq;->A05:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0x235

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, LX/0IOq;->A01:Ljava/lang/Long;

    if-nez v2, :cond_6

    const-string v0, "reached_at_monotime_ms"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_7

    iget-object v3, p1, LX/0aGg;->A07:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IOq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0aGg;->A0H:LX/07xo;

    check-cast v0, LX/0BUt;

    invoke-virtual {v0, v6, v4}, LX/0BUt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    iget-object v4, p1, LX/0aGg;->A04:LX/0Y1k;

    const/4 v1, 0x0

    move-object p1, p3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v5, v1

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0TOZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0TOZ;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0TOZ;->A00:J

    iput-object v5, v1, LX/0TOZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v4, v1, v6}, LX/0Y1k;->A01(LX/0TOZ;LX/0RQ4;)LX/0TOa;

    move-result-object p0

    new-instance v7, LX/0iaE;

    move p3, p4

    move/from16 p4, p5

    invoke-direct/range {v7 .. v15}, LX/0iaE;-><init>(LX/0IOq;LX/0aGg;LX/0RXQ;LX/0TOa;Ljava/lang/String;IIZ)V

    iget-object v0, v4, LX/0Y1k;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0iyl;

    invoke-virtual {v0, v7}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0aGg;Z)V
    .locals 4

    iget-object v0, p0, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p0, LX/0aGg;->A05:LX/0NJU;

    const/4 v0, 0x0

    new-instance v2, LX/0who;

    invoke-direct {v2, p0, v1, v0, p1}, LX/0who;-><init>(Ljava/lang/Object;IIZ)V

    iget-object v1, v3, LX/0NJU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0NJU;->A0B:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0NJU;->A0E:Z

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0NJU;->A0B:Lkotlin/jvm/functions/Function3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/0NJU;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0a21;

    invoke-direct {v0, v3}, LX/0a21;-><init>(LX/0NJU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(LX/0Tgr;LX/0aGg;)Z
    .locals 2

    iget-object v0, p1, LX/0aGg;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0Tgr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tgr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
