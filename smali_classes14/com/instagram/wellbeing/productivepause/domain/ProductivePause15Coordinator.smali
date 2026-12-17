.class public final Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0EX8;

.field public A02:LX/0U2k;

.field public A03:LX/0WJo;

.field public A04:LX/0mMh;

.field public A05:LX/0mFb;

.field public A06:LX/0VEa;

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

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/10AB;

.field public A0U:LX/10AB;

.field public A0V:LX/10AB;

.field public A0W:Lkotlin/jvm/functions/Function3;

.field public A0X:Lkotlin/jvm/functions/Function3;

.field public A0Y:Z

.field public volatile A0Z:J


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cc4;

    iget-boolean v0, v0, LX/0cc4;->A00:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0cc4;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0GRG;LX/0cc4;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0NN0;
    .locals 11

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0cc4;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0cc4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v9

    :cond_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0Wq1;

    move-object v6, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, LX/0Wq1;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0T:LX/10AB;

    invoke-static {p3, p0, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    if-eqz v4, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, p2, v0, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0cc4;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0NN0;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v3, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0W:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0GRG;->A00:LX/0E9d;

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v5}, LX/0Wq1;->A02()V

    :goto_2
    const-string v0, "PROJECTS"

    iput-object v0, p2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    sget-object v0, LX/0NN0;->A06:LX/0NN0;

    return-object v0

    :cond_5
    invoke-static {p2, v7, v9, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(LX/0GRH;LX/0cc4;LX/0cc4;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/String;)LX/0NN0;
    .locals 10

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0cc4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v8

    :cond_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0Wq1;

    move-object v5, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/0Wq1;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez p1, :cond_3

    iget-object v3, p3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0GRH;->A00:LX/04dG;

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {p2, p3, v0, p4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03(LX/0cc4;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0NN0;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0cc4;->A02:LX/0mEy;

    iget-object v0, p0, LX/0GRH;->A00:LX/04dG;

    invoke-interface {v1, v0, p4}, LX/0mEy;->Fwl(LX/04dG;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v4}, LX/0Wq1;->A02()V

    :goto_2
    const-string v0, "TYA"

    iput-object v0, p3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    sget-object v0, LX/0NN0;->A07:LX/0NN0;

    return-object v0

    :cond_5
    invoke-static {p3, v6, v8, p4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A03(LX/0cc4;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0NN0;
    .locals 7

    move-object v5, p1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0cc4;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cc4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cc4;->A01:LX/0AAC;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tg;

    iget-object v0, v1, LX/09tg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09tg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mxG;

    iget-object v0, v1, LX/09tg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    sget-object v1, LX/0Gwt;->A0a:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, p3}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0R12;

    invoke-direct {v1, v2, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v1, v0}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0NR5;->A07:LX/0NR5;

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v10}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5, p0, p2, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0NN0;->A04:LX/0NN0;

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0NN0;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/String;)LX/0NN0;
    .locals 14

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0Wq1;

    move-object v11, p0

    move-object p0, p1

    move-object/from16 p1, p2

    invoke-direct/range {v10 .. v15}, LX/0Wq1;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v11, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0U2k;

    const/16 v0, 0x19

    invoke-static {v10, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v6, 0x1

    iget-object v0, v5, LX/0U2k;->A00:LX/055Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    sget-object v1, LX/0NR5;->A07:LX/0NR5;

    move-object v0, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Wq1;->A02()V

    sget-object v0, LX/0NN0;->A03:LX/0NN0;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v5, LX/0U2k;->A00:LX/055Q;

    iget-object v0, v5, LX/0U2k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0U2k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/055Q;

    invoke-direct {v3, v9, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v9}, LX/0MqL;->A00(Landroid/content/Context;)I

    move-result v8

    const/16 v1, 0x15

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v3, v2, v1}, LX/0Lmn;-><init>(LX/055Q;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0DvA;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput v8, v1, LX/0DvA;->A00:I

    iput-object v0, v1, LX/0DvA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0749;->A0V(Landroid/view/Window;)V

    invoke-static {v0, v7}, LX/0SfX;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x22

    new-instance v0, LX/0Svz;

    invoke-direct {v0, v2, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QIN;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    new-instance v0, LX/0XkU;

    invoke-direct {v0, v1, v5, v3}, LX/0XkU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/16 v1, 0x16

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v3, v5}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0kcb;->A00:LX/0kcb;

    :try_start_0
    invoke-virtual {v0}, LX/0Lmn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Landroid/view/WindowManager$BadTokenException;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0kcb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v5, LX/0U2k;->A00:LX/055Q;

    if-ne v0, v3, :cond_3

    iput-object v4, v5, LX/0U2k;->A00:LX/055Q;

    :cond_3
    sget-object v0, LX/0NN0;->A02:LX/0NN0;

    return-object v0

    :cond_4
    throw v1
.end method

.method public static final A05(LX/1IaN;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0GRH;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GRG;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0cBU;->A00:LX/0cBU;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0cBT;->A00:LX/0cBT;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0N6u;)Ljava/lang/Integer;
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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

.method public static final A07(LX/0EX8;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jKM;

    iget v0, v5, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0jKM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0V:LX/10AB;

    iput v1, v5, LX/0jKM;->A00:I

    invoke-interface {v0, p0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/1IaN;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0cBT;->A00:LX/0cBT;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A08(LX/0Q9m;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v1, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0mFb;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0Q9m;->A03:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Q9m;->A02:Ljava/lang/Integer;

    iget-object v11, p0, LX/0Q9m;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Q9m;->A05:Ljava/lang/String;

    iget-object p1, p0, LX/0Q9m;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0GH6;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    move-object/from16 p4, p7

    move-object v9, v7

    move-object v12, v3

    move-object v13, v3

    move-object p0, v3

    move-object/from16 p5, v0

    move-object/from16 p6, v3

    invoke-direct/range {v2 .. v20}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0mFb;->ECQ(LX/0GH6;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0mFb;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cc4;->A03:LX/0N6u;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0N6u;)Ljava/lang/Integer;

    move-result-object v11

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

    new-instance v3, LX/0GH6;

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object v5, v4

    move-object v7, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v21}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0mFb;->ECQ(LX/0GH6;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Q1B;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Q1B;->A02:LX/0N6X;

    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0mFb;

    sget-object v7, LX/0NR5;->A0F:LX/0NR5;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cc4;->A03:LX/0N6u;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0N6u;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v15, v9

    goto :goto_1

    :cond_3
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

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

    new-instance v4, LX/0GH6;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 p0, v1

    move-object/from16 p2, v5

    invoke-direct/range {v4 .. v22}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0mFb;->ECQ(LX/0GH6;)V

    :cond_4
    sget-object v1, LX/0NN0;->A02:LX/0NN0;

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final A0B(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v6, LX/0NR5;->A09:LX/0NR5;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, p0

    move-object v7, p1

    move-object p0, p2

    move-object p1, p3

    invoke-static/range {v5 .. v10}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cc4;->A03:LX/0N6u;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0N6u;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/0Q9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Q9m;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q9m;->A02:Ljava/lang/Integer;

    iput-object p2, v1, LX/0Q9m;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Q9m;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Q9m;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    invoke-static {v4}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    new-instance v1, LX/0lIn;

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0NXT;
    .locals 2

    invoke-static {p0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cc4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXT;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    const-string v0, "isActive"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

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
    iput-boolean v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Y:Z

    iget-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:LX/0mMh;

    invoke-interface {v0}, LX/0mMh;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0WJo;

    iget-object v2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x53

    new-instance v0, LX/0kax;

    invoke-direct {v0, v3, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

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

.method public final A0F(LX/0lsL;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x1

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q9m;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Q9m;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, v6, LX/0Q9m;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v1

    instance-of v0, p1, LX/0GT9;

    if-eqz v0, :cond_1

    sget-object v9, LX/0NR5;->A0C:LX/0NR5;

    check-cast p1, LX/0GT9;

    iget-object v11, p1, LX/0GT9;->A00:Ljava/lang/Integer;

    iget-object v12, p1, LX/0GT9;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-static/range {v6 .. v13}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08(LX/0Q9m;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0cbe;->A00:LX/0cbe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0cbf;->A00:LX/0cbf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GT8;

    if-eqz v0, :cond_3

    iput-boolean v3, v6, LX/0Q9m;->A06:Z

    sget-object v9, LX/0NR5;->A06:LX/0NR5;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    check-cast p1, LX/0GT8;

    iget-object v8, p1, LX/0GT8;->A00:LX/0Go9;

    :goto_1
    const/4 v11, 0x0

    move-object v12, v11

    goto :goto_0

    :cond_2
    iput-boolean v3, v6, LX/0Q9m;->A06:Z

    sget-object v9, LX/0NR5;->A06:LX/0NR5;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {p1}, LX/0SMU;->A00(LX/0lsL;)LX/0Go9;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
