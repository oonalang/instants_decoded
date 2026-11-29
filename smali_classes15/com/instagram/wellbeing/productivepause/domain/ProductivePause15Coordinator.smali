.class public final Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SF2;

.field public A02:LX/0hfA;

.field public A03:LX/0lcY;

.field public A04:LX/10yd;

.field public A05:LX/0za0;

.field public A06:LX/0Y1k;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/LinkedHashMap;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/07xo;

.field public A0S:LX/07xo;

.field public A0T:LX/07xo;

.field public A0U:Lkotlin/jvm/functions/Function3;

.field public A0V:Lkotlin/jvm/functions/Function3;

.field public A0W:Z

.field public volatile A0X:J


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pAK;

    iget-boolean v0, v0, LX/0pAK;->A00:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0pAK;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Tou;LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0ZcR;
    .locals 11

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0pAK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0pAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v9

    :cond_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0lmK;

    move-object v6, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, LX/0lmK;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0R:LX/07xo;

    invoke-static {p3, p0, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    if-eqz v4, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, p2, v0, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v3, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0U:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0Tou;->A00:LX/0Gwf;

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v5}, LX/0lmK;->A02()V

    :goto_2
    const-string v0, "PROJECTS"

    iput-object v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    sget-object v0, LX/0ZcR;->A06:LX/0ZcR;

    return-object v0

    :cond_5
    invoke-static {p2, v7, v9, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(LX/0Tov;LX/0pAK;LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0ZcR;
    .locals 10

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0pAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v8

    :cond_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0lmK;

    move-object v5, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/0lmK;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez p1, :cond_3

    iget-object v3, p3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0V:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0Tov;->A00:LX/0Roo;

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {p2, p3, v0, p4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0pAK;->A03:LX/0zAz;

    iget-object v0, p0, LX/0Tov;->A00:LX/0Roo;

    invoke-interface {v1, v0, p4}, LX/0zAz;->GBN(LX/0Roo;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v4}, LX/0lmK;->A02()V

    :goto_2
    const-string v0, "TYA"

    iput-object v0, p3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    sget-object v0, LX/0ZcR;->A07:LX/0ZcR;

    return-object v0

    :cond_5
    invoke-static {p3, v6, v8, p4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A03(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;
    .locals 6

    move-object v4, p1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0pAK;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pAK;->A02:LX/06qB;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06qB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vc;

    iget-object v0, v1, LX/05vc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v3

    iget-object v0, v1, LX/05vc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v3}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-ge v2, v0, :cond_0

    sget-object v0, LX/02jM;->A0Z:LX/02jM;

    invoke-static {v0, p3}, LX/0BRI;->A0L(LX/02jM;Ljava/lang/String;)LX/0Tox;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v1, v0}, LX/05km;->A0h(LX/0Tox;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0RTt;->A07:LX/0RTt;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, p0, p2, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0ZcR;->A04:LX/0ZcR;

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZcR;
    .locals 14

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0lmK;

    move-object v11, p0

    move-object p0, p1

    move-object/from16 p1, p2

    invoke-direct/range {v10 .. v15}, LX/0lmK;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v11, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0hfA;

    const/16 v0, 0x23

    invoke-static {v10, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x1

    iget-object v0, v5, LX/0hfA;->A00:LX/023r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    sget-object v1, LX/0RTt;->A07:LX/0RTt;

    move-object v0, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0lmK;->A02()V

    sget-object v0, LX/0ZcR;->A03:LX/0ZcR;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v5, LX/0hfA;->A00:LX/023r;

    iget-object v0, v5, LX/0hfA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/023r;

    invoke-direct {v3, v2, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/16 v1, 0x35

    new-instance v0, LX/0inm;

    invoke-direct {v0, v3, v6, v1}, LX/0inm;-><init>(LX/023r;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0B0V;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0B0V;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x1030056

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-static {v2, v8}, LX/0MQC;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x2c

    new-instance v0, LX/0kav;

    invoke-direct {v0, v6, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VeH;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v0, LX/09jA;

    invoke-direct {v0, v1, v3, v5}, LX/09jA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/0iip;

    invoke-direct {v0, v1, v3, v5}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0ta4;->A00:LX/0ta4;

    :try_start_0
    invoke-virtual {v0}, LX/0iip;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Landroid/view/WindowManager$BadTokenException;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0ta4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v5, LX/0hfA;->A00:LX/023r;

    if-ne v0, v3, :cond_3

    iput-object v4, v5, LX/0hfA;->A00:LX/023r;

    :cond_3
    sget-object v0, LX/0ZcR;->A02:LX/0ZcR;

    return-object v0

    :cond_4
    throw v1
.end method

.method public static final A05(LX/13xl;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0Tov;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Tou;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PvC;->A00:LX/0PvC;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0ofo;->A00:LX/0ofo;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0RQ5;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A07(LX/0SF2;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0T:LX/07xo;

    iput v1, v5, LX/0seo;->A00:I

    invoke-interface {v0, p0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/13xl;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0ofo;->A00:LX/0ofo;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A08(LX/0biD;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0za0;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0biD;->A03:Ljava/lang/Integer;

    iget-object v9, p0, LX/0biD;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/0biD;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0biD;->A05:Ljava/lang/String;

    iget-object p1, p0, LX/0biD;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0TME;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 p0, p6

    move-object/from16 p4, p7

    move-object v8, v6

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 p5, v0

    move-object/from16 p6, v3

    invoke-direct/range {v2 .. v20}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0za0;->ERq(LX/0TME;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0za0;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pAK;->A04:LX/0RQ5;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0RQ5;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/0TME;

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object v6, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v21}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0za0;->ERq(LX/0TME;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOa;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0TOa;->A02:LX/0RQ4;

    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0za0;

    sget-object v6, LX/0RTt;->A0F:LX/0RTt;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pAK;->A04:LX/0RQ5;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0RQ5;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v14, v8

    goto :goto_1

    :cond_3
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0TME;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v8

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 p0, v1

    move-object/from16 p2, v5

    invoke-direct/range {v4 .. v22}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0za0;->ERq(LX/0TME;)V

    :cond_4
    sget-object v1, LX/0ZcR;->A02:LX/0ZcR;

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v6, LX/0RTt;->A09:LX/0RTt;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, p0

    move-object v7, p1

    move-object p0, p2

    move-object p1, p3

    invoke-static/range {v5 .. v10}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pAK;->A04:LX/0RQ5;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0RQ5;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/0biD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0biD;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0biD;->A02:Ljava/lang/Integer;

    iput-object p2, v1, LX/0biD;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0biD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0biD;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    invoke-static {v4}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    new-instance v1, LX/0ijo;

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0Zf2;
    .locals 2

    invoke-static {p0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pAK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zf2;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    const-string v0, "isActive"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0W:Z

    iget-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:J

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:LX/10yd;

    invoke-interface {v0}, LX/10yd;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0lcY;

    iget-object v2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8e

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0SF2;

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(LX/0xen;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x1

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0biD;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0biD;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, v6, LX/0biD;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v1

    instance-of v0, p1, LX/0Tz1;

    if-eqz v0, :cond_1

    sget-object v8, LX/0RTt;->A0C:LX/0RTt;

    check-cast p1, LX/0Tz1;

    iget-object v10, p1, LX/0Tz1;->A00:Ljava/lang/Integer;

    iget-object v11, p1, LX/0Tz1;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v12, 0x0

    :goto_0
    invoke-static/range {v6 .. v13}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08(LX/0biD;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pAD;->A00:LX/0pAD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0pAE;->A00:LX/0pAE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Tyu;

    if-eqz v0, :cond_3

    iput-boolean v3, v6, LX/0biD;->A06:Z

    sget-object v8, LX/0RTt;->A06:LX/0RTt;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    check-cast p1, LX/0Tyu;

    iget-object v12, p1, LX/0Tyu;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v10, 0x0

    move-object v11, v10

    goto :goto_0

    :cond_2
    iput-boolean v3, v6, LX/0biD;->A06:Z

    sget-object v8, LX/0RTt;->A06:LX/0RTt;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {p1}, LX/0ed9;->A00(LX/0xen;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
