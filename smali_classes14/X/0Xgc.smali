.class public final LX/0Xgc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QP5;

.field public A01:LX/0Q0c;

.field public A02:LX/0Q8C;

.field public A03:LX/0PI9;

.field public A04:LX/0mFb;

.field public A05:LX/0VEa;

.field public A06:LX/0OUa;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/EnumMap;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/10AB;

.field public A0O:LX/10AB;

.field public A0P:Z

.field public A0Q:Z

.field public volatile A0R:Z


# direct methods
.method private final A00(LX/0GFW;LX/0Q5C;LX/0Gqd;Z)LX/0VEt;
    .locals 12

    move-object v8, p2

    move/from16 v11, p4

    invoke-static {p2, v11}, LX/0Xgc;->A05(LX/0Q5C;Z)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p4, :cond_0

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p2, LX/0Q5C;->A04:Ljava/lang/String;

    move-object v10, p0

    iget-object v2, p0, LX/0Xgc;->A04:LX/0mFb;

    const/16 v7, 0x8

    new-instance v6, LX/0Sza;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x1d

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, p0, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0VEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0VEt;->A01:LX/0Gqd;

    iput-object p1, v1, LX/0VEt;->A00:LX/0GFW;

    iput-object v5, v1, LX/0VEt;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0VEt;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0VEt;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0VEt;->A02:LX/0mFb;

    iput-object v6, v1, LX/0VEt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0VEt;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(LX/0Xgc;)LX/0Q5C;
    .locals 1

    iget-object v0, p0, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Xgc;->A02(LX/0Xgc;Ljava/lang/String;)LX/0Q5C;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xgc;Ljava/lang/String;)LX/0Q5C;
    .locals 5

    iget-object v0, p0, LX/0Xgc;->A08:Ljava/util/EnumMap;

    sget-object v4, LX/0N6u;->A04:LX/0N6u;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xgc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Xgc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XrZ;->A02:LX/0XrZ;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0Su1;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0N6u;->A02:LX/0N6u;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Xgc;->A08:Ljava/util/EnumMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cc3;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0cc3;->A00:LX/0mFa;

    :goto_1
    iget-object v0, p0, LX/0Xgc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q5C;->A02:LX/0N6u;

    iput-object v2, v1, LX/0Q5C;->A04:Ljava/lang/String;

    iput v0, v1, LX/0Q5C;->A00:I

    iput-object p1, v1, LX/0Q5C;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Q5C;->A01:LX/0mFa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    sget-object v4, LX/0N6u;->A03:LX/0N6u;

    goto :goto_0
.end method

.method public static final A03(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;)LX/0NP2;
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    invoke-static {p2, v7}, LX/0Xgc;->A0C(LX/0Q5C;LX/0Xgc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Xgc;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0Xgc;->A0A:Ljava/util/Set;

    move-object v5, p1

    iget-object v0, p1, LX/0GFW;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    sget-object v9, LX/0NR5;->A07:LX/0NR5;

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x1

    invoke-direct {v7, p1, p2, v8, v0}, LX/0Xgc;->A00(LX/0GFW;LX/0Q5C;LX/0Gqd;Z)LX/0VEt;

    move-result-object p0

    :cond_1
    iget-object v5, v7, LX/0Xgc;->A01:LX/0Q0c;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0Q0c;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Q0c;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/055Q;

    invoke-direct {v2, v4, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/16 v0, 0x18

    new-instance p2, LX/0Lmn;

    invoke-direct {p2, v0, v2, p0}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Srj;

    invoke-direct {v1, v0, v4, v5, p0}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Q0c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p4

    new-instance v12, LX/0Esu;

    move-object p1, v8

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v17}, LX/0Esu;-><init>(LX/0VEt;LX/0Gqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v12}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0749;->A0V(Landroid/view/Window;)V

    sget-object v0, LX/0SfX;->A00:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SfX;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0VEt;->A03()V

    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/0Xgc;->A0C(LX/0Q5C;LX/0Xgc;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NP2;->A06:LX/0NP2;

    return-object v0

    :cond_4
    sget-object v0, LX/0NP2;->A05:LX/0NP2;

    return-object v0
.end method

.method public static final A04(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;Lkotlin/jvm/functions/Function1;IZ)LX/0NP2;
    .locals 10

    move-object v8, p2

    move-object v9, p3

    invoke-static {p2, p3}, LX/0Xgc;->A0C(LX/0Q5C;LX/0Xgc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0Q5C;->A01:LX/0mFa;

    instance-of v0, v6, LX/0cbr;

    const/4 v1, 0x1

    move-object v5, p0

    move-object v7, p1

    move-object p0, p4

    move/from16 p4, p7

    if-eqz v0, :cond_1

    move-object v3, v6

    check-cast v3, LX/0cbr;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cbr;->A00:LX/0QF0;

    if-eqz v4, :cond_3

    iget v2, v4, LX/0QF0;->A00:I

    iget-object v0, v3, LX/0cbr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v2, v4, LX/0QF0;->A02:LX/0Gqd;

    if-eq v2, p0, :cond_3

    sget-object v0, LX/0Gqd;->A04:LX/0Gqd;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v4, LX/0QF0;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0cbr;->A02:LX/0cbz;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/0NP2;->A05:LX/0NP2;

    return-object v0

    :cond_1
    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, LX/0Xgc;->A00(LX/0GFW;LX/0Q5C;LX/0Gqd;Z)LX/0VEt;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0, p0}, LX/0mFa;->Fww(LX/0VEt;LX/0Gqd;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p2, p3}, LX/0Xgc;->A0C(LX/0Q5C;LX/0Xgc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NP2;->A04:LX/0NP2;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p2

    new-instance v4, LX/0lfv;

    move-object p1, p5

    move/from16 p3, p6

    invoke-direct/range {v4 .. v14}, LX/0lfv;-><init>(LX/0VEt;LX/0mFa;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;Lkotlin/jvm/functions/Function1;LX/05su;IZ)V

    invoke-virtual {v3, v7, p0, v4}, LX/0cbr;->A05(LX/0GFW;LX/0Gqd;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v1, p2, LX/05su;->A00:Z

    :cond_4
    if-eqz p7, :cond_0

    invoke-static {v5, v7, v8, v9, p0}, LX/0Xgc;->A03(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;)LX/0NP2;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0NP2;->A03:LX/0NP2;

    return-object v0
.end method

.method public static final A05(LX/0Q5C;Z)Ljava/lang/Integer;
    .locals 0

    if-nez p1, :cond_3

    iget-object p0, p0, LX/0Q5C;->A02:LX/0N6u;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

.method public static final A06(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NP2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v5, p2

    iget-object v0, p2, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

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

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 p0, p8

    if-ne v0, p0, :cond_0

    iget-object v2, p2, LX/0Xgc;->A0O:LX/10AB;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 p1, 0x9

    new-instance v6, LX/0jpO;

    move-object/from16 v7, p7

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, p2, LX/0Xgc;->A03:LX/0PI9;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PI9;->A00:LX/0QP5;

    invoke-virtual {v0, p3, p5}, LX/0QP5;->A00(LX/0Gqd;Ljava/lang/String;)V

    :cond_2
    sget-object v7, LX/0NR5;->A0F:LX/0NR5;

    const/4 v8, 0x0

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p2, LX/0Xgc;->A03:LX/0PI9;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PI9;->A00:LX/0QP5;

    invoke-virtual {v0, p3, p5}, LX/0QP5;->A00(LX/0Gqd;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/0Xgc;->A0B:Ljava/util/Set;

    iget-object v0, p0, LX/0GFW;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0NR5;->A09:LX/0NR5;

    sget-object v0, LX/0NP2;->A06:LX/0NP2;

    invoke-static {p4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v8, 0x0

    :goto_0
    move-object v4, p1

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0Xgc;->A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A07(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 15

    move/from16 v0, p7

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0Xgc;->A05(LX/0Q5C;Z)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0Xgc;->A04:LX/0mFb;

    if-eqz p7, :cond_1

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0Q5C;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, p0

    move-object/from16 v4, p3

    invoke-static {v4, p0, v12}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GFW;->A04:Ljava/lang/String;

    sget-object v0, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v4, v0, :cond_0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0GFW;->A02:Ljava/lang/String;

    new-instance v4, LX/0GH6;

    move-object/from16 v7, p4

    move-object/from16 v14, p5

    move-object/from16 p0, p6

    move-object v8, v6

    move-object v13, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v6

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    invoke-direct/range {v4 .. v22}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0mFb;->ECQ(LX/0GH6;)V

    return-void

    :cond_0
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_2

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_3

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A08(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IZ)V
    .locals 11

    move-object v10, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0N6X;->A04:LX/0N6X;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0N6X;->A03:LX/0N6X;

    :goto_0
    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    move-object v8, p0

    iget-object v7, p0, LX/0GFW;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, p0, LX/0GFW;->A05:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, LX/0GFW;->A01:Ljava/lang/Long;

    if-nez v2, :cond_6

    const-string v0, "reached_at_monotime_ms"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_7

    iget-object v3, p1, LX/0Xgc;->A09:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GFW;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0Xgc;->A0N:LX/10AB;

    check-cast v0, LX/0BW7;

    invoke-virtual {v0, v6, v4}, LX/0BW7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    iget-object v4, p1, LX/0Xgc;->A05:LX/0VEa;

    const/4 v1, 0x0

    move-object p1, p3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v5, v1

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Q0e;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Q0e;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Q0e;->A00:J

    iput-object v5, v1, LX/0Q0e;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v4, v1, v6}, LX/0VEa;->A01(LX/0Q0e;LX/0N6X;)LX/0Q1B;

    move-result-object p0

    new-instance v7, LX/0lCL;

    move p3, p4

    move/from16 p4, p5

    invoke-direct/range {v7 .. v15}, LX/0lCL;-><init>(LX/0GFW;LX/0Xgc;LX/0Gqd;LX/0Q1B;Ljava/lang/String;IIZ)V

    iget-object v0, v4, LX/0VEa;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0whO;

    invoke-virtual {v0, v7}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0Q5C;LX/0Q8C;LX/0Xgc;LX/0NP2;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    sget-object v0, LX/0NP2;->A04:LX/0NP2;

    move-object v2, p2

    move-object v4, p3

    if-eq p3, v0, :cond_0

    sget-object v0, LX/0NP2;->A06:LX/0NP2;

    if-ne p3, v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0Xgc;->A02:LX/0Q8C;

    if-ne v0, p1, :cond_1

    iget-object v0, p2, LX/0Xgc;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, LX/0Xgc;->A07:Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, LX/0Q8C;->A02:LX/0Gqd;

    iget-object v6, p1, LX/0Q8C;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Q8C;->A01:LX/0GFW;

    const/4 v5, 0x0

    move-object v1, p0

    move-object p0, p4

    move p1, p5

    invoke-static/range {v0 .. v8}, LX/0Xgc;->A06(LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;LX/0NP2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final A0A(LX/0Xgc;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0Xgc;->A02:LX/0Q8C;

    iget-boolean v0, v4, LX/0Xgc;->A0Q:Z

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    iget-boolean v0, v4, LX/0Xgc;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v15, LX/0Q8C;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xgc;->A02:LX/0Q8C;

    iput-object v0, v4, LX/0Xgc;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Xgc;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v1}, LX/0Xgc;->A02(LX/0Xgc;Ljava/lang/String;)LX/0Q5C;

    move-result-object v3

    iget-object v2, v15, LX/0Q8C;->A03:LX/0N6u;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0Q5C;->A02:LX/0N6u;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0Q5C;->A01:LX/0mFa;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v15, LX/0Q8C;->A04:Ljava/lang/Object;

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Xgc;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    const/4 v8, 0x0

    iput-boolean v8, v4, LX/0Xgc;->A0Q:Z

    iget-object v0, v4, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/16 v0, 0x1b

    new-instance v13, LX/0orI;

    invoke-direct {v13, v0, v4, v15}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Q8C;->A03:LX/0N6u;

    iget-object v5, v15, LX/0Q8C;->A02:LX/0Gqd;

    if-nez v0, :cond_4

    iget-object v1, v15, LX/0Q8C;->A01:LX/0GFW;

    iget-object v0, v15, LX/0Q8C;->A00:LX/0VEt;

    invoke-static {v0, v1, v3, v4, v5}, LX/0Xgc;->A03(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;)LX/0NP2;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0NP2;->A03:LX/0NP2;

    if-eq v1, v0, :cond_0

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 p0, v7

    invoke-static/range {v14 .. v19}, LX/0Xgc;->A09(LX/0Q5C;LX/0Q8C;LX/0Xgc;LX/0NP2;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    iget-object v2, v15, LX/0Q8C;->A01:LX/0GFW;

    iget-object v1, v15, LX/0Q8C;->A00:LX/0VEt;

    const/16 v11, 0xe

    new-instance v6, LX/0lfQ;

    move-object v9, v6

    move v10, v7

    move-object v12, v4

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, LX/0Xgc;->A04(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;Lkotlin/jvm/functions/Function1;IZ)LX/0NP2;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0B(LX/0Xgc;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xgc;->A0R:Z

    iget-object v0, p0, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p0, LX/0Xgc;->A06:LX/0OUa;

    const/4 v0, 0x0

    new-instance v2, LX/0Tep;

    invoke-direct {v2, p0, v1, v0, p1}, LX/0Tep;-><init>(Ljava/lang/Object;IIZ)V

    iget-object v1, v3, LX/0OUa;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0OUa;->A0B:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0OUa;->A0E:Z

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0OUa;->A0B:Lkotlin/jvm/functions/Function3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/0OUa;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0cas;

    invoke-direct {v0, v3}, LX/0cas;-><init>(LX/0OUa;)V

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

.method public static final A0C(LX/0Q5C;LX/0Xgc;)Z
    .locals 2

    iget-object v0, p1, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0Q5C;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Q5C;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D(LX/0mFa;LX/0N6u;)LX/0cc3;
    .locals 5

    new-instance v4, LX/0cc3;

    invoke-direct {v4, p1, p0, p2}, LX/0cc3;-><init>(LX/0mFa;LX/0Xgc;LX/0N6u;)V

    iget-object v0, p0, LX/0Xgc;->A08:Ljava/util/EnumMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Xgc;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Xgc;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xgc;->A02:LX/0Q8C;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xgc;->A0P:Z

    iget-object v3, p0, LX/0Xgc;->A0O:LX/10AB;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method
