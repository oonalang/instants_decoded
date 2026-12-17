.class public final LX/0jhP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/0jhP;->$t:I

    iput-object p1, p0, LX/0jhP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jhP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jhP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0jhP;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0jhP;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jhP;->A00:Ljava/lang/Object;

    const/16 v8, 0x12

    :goto_0
    new-instance v3, LX/0jhP;

    invoke-direct/range {v3 .. v8}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jhP;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0jhP;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jhP;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0jhP;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0jhP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0jhP;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0jhP;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0jhP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/0jhP;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0jhP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_2
    new-instance v3, LX/0jhP;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0jhP;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jhP;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_3
    new-instance v3, LX/0jhP;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_4
    iput-object p1, v3, LX/0jhP;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jhP;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0jhP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jhP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jhP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jhP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    iget v0, v2, LX/0jhP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QF1;

    iget-object v3, v0, LX/0QF1;->A01:LX/0Wmt;

    if-eqz v3, :cond_0

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0R7K;->A00()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PG3;

    const-string v3, "QuickSnapCameraVM"

    iget-object v4, v0, LX/0PG3;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0PG3;->A01:Z

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    :try_start_0
    const/16 v0, 0x72

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    invoke-static {v1, v9}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v7

    invoke-static {v1}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v8

    invoke-static/range {v4 .. v9}, LX/0JPz;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v4, :cond_2

    goto/16 :goto_2b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    iget-object v6, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EV9;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0EV9;->A02:Z

    if-nez v0, :cond_1

    iget-object v4, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QF6;

    iget-object v0, v4, LX/0QF6;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0QF6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v2, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v6, LX/0EV9;->A03:Z

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    :cond_4
    iget-object v2, v6, LX/0EV9;->A01:LX/0CKU;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0CKU;->A01:LX/0lor;

    :goto_1
    instance-of v0, v0, LX/0GN4;

    if-nez v0, :cond_7

    iget v1, v6, LX/0EV9;->A00:I

    add-int/2addr v3, v1

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0CKU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_5
    iget-object v0, v4, LX/0QF6;->A02:LX/0C4X;

    invoke-virtual {v0, v3, v1}, LX/0C4X;->A1S(II)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0CKU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, LX/0EV9;->A00:I

    sub-int/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2
    iget-object v1, v4, LX/0QF6;->A02:LX/0C4X;

    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v0}, LX/0C4X;->A1S(II)V

    goto/16 :goto_0

    :cond_8
    iget v0, v6, LX/0EV9;->A00:I

    goto :goto_2

    :pswitch_2
    iget-object v7, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jhP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v3

    invoke-static {v7}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v0, v3, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/0R9G;->A06()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0R9G;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UIt;

    iget-object v1, v5, LX/0UIt;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v5, LX/0UIt;->A05:LX/06ar;

    const/4 v3, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_3

    :pswitch_3
    iget-object v1, v2, LX/0jhP;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0M10;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0M0t;

    if-eqz v0, :cond_b

    iget-object v4, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bKo;

    iget-object v0, v4, LX/0bKo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eJn;

    invoke-direct {v0, v4}, LX/0eJn;-><init>(LX/0bKo;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0M0v;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0M12;

    if-eqz v0, :cond_6d

    iget-object v0, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TM1;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A04:LX/0O2o;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0O2o;->A03:LX/0O2o;

    invoke-virtual {v2, v0}, LX/0cUl;->A00(LX/0O2o;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTR;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "IgLiveHostOptionsView"

    instance-of v1, v0, LX/0M1I;

    if-eqz v1, :cond_19

    iget-object v1, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v3, v1, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Rn7;

    invoke-direct {v8, v3, v4}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iget-object v2, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nAO;

    iput-object v2, v8, LX/0Rn7;->A02:LX/0nAO;

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0Rn7;->A0D:Z

    move-object v2, v0

    check-cast v2, LX/0M1I;

    iget-boolean v4, v2, LX/0M1I;->A00:Z

    if-eqz v4, :cond_c

    iget-object v9, v1, LX/0UEt;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0UEt;->A01:LX/06lg;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f131b0e

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f080eeb

    const/4 v4, 0x4

    new-instance v10, LX/0J8y;

    invoke-direct {v10, v1, v4}, LX/0J8y;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/0Rn7;->A06(Landroid/content/Context;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f135b1e

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v15, 0x7f081105

    const/4 v4, 0x5

    new-instance v10, LX/0J8y;

    invoke-direct {v10, v1, v4}, LX/0J8y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v16}, LX/0Rn7;->A06(Landroid/content/Context;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    :cond_c
    iget-object v4, v1, LX/0UEt;->A00:Landroid/content/Context;

    const v3, 0x7f134304

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f080a97

    const/16 v5, 0x13

    new-instance v3, LX/0Xzq;

    invoke-direct {v3, v1, v5}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3, v7, v6}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v3

    iget-object v9, v3, LX/0C7q;->A05:LX/04rM;

    iget-object v3, v3, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v5}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_18

    iget-object v12, v3, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_4
    invoke-static {v5}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v5}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v14, v3, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_d
    const/16 v3, 0x5e9

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v10, "add_moderator_impression"

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LX/04rM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v2, LX/0M1I;->A07:Z

    const v3, 0x7f1328fe

    if-eqz v5, :cond_e

    const v3, 0x7f132b00

    :cond_e
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080ca0

    const/16 v3, 0x16

    invoke-static {v0, v1, v3}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v3

    invoke-virtual {v8, v4, v3, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-boolean v3, v2, LX/0M1I;->A04:Z

    if-eqz v3, :cond_10

    iget-boolean v5, v2, LX/0M1I;->A09:Z

    const v3, 0x7f132b02

    if-eqz v5, :cond_f

    const v3, 0x7f132900

    :cond_f
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080ef3

    const/16 v3, 0x17

    invoke-static {v0, v1, v3}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v3

    invoke-virtual {v8, v4, v3, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_10
    iget-boolean v3, v2, LX/0M1I;->A06:Z

    if-eqz v3, :cond_12

    iget-boolean v5, v2, LX/0M1I;->A05:Z

    const v3, 0x7f132aff

    if-eqz v5, :cond_11

    const v3, 0x7f1328fd

    :cond_11
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080b58

    const/16 v3, 0x18

    invoke-static {v0, v1, v3}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v3

    invoke-virtual {v8, v4, v3, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_12
    iget-boolean v3, v2, LX/0M1I;->A03:Z

    if-eqz v3, :cond_14

    iget-boolean v5, v2, LX/0M1I;->A08:Z

    const v3, 0x7f132b01

    if-eqz v5, :cond_13

    const v3, 0x7f1328ff

    :cond_13
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f081053

    const/16 v3, 0x19

    invoke-static {v0, v1, v3}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v0

    invoke-virtual {v8, v4, v0, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_14
    iget-boolean v0, v2, LX/0M1I;->A01:Z

    if-eqz v0, :cond_15

    const v0, 0x7f1337c8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080e03

    const/16 v3, 0x14

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, v1, v3}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_15
    iget-boolean v0, v2, LX/0M1I;->A02:Z

    if-eqz v0, :cond_16

    const v0, 0x7f133839

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0811a6

    const/16 v2, 0x15

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, v1, v2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0, v5, v3}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_16
    new-instance v0, LX/0RfE;

    invoke-direct {v0, v8}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v4}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_17
    move-object v13, v14

    goto/16 :goto_5

    :cond_18
    move-object v12, v14

    goto/16 :goto_4

    :cond_19
    instance-of v1, v0, LX/0M18;

    if-eqz v1, :cond_1b

    iget-object v2, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEt;

    check-cast v0, LX/0M18;

    iget-object v1, v2, LX/0UEt;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q5F;

    iget-object v10, v0, LX/0M18;->A00:Ljava/lang/String;

    const/16 v1, 0xbe

    new-instance v6, LX/0NtV;

    invoke-direct {v6, v1, v2, v0}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v9, LX/0NuN;

    invoke-direct {v9, v1, v0, v2}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Q5F;->A03:LX/0I70;

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0NtV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Q5F;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/0Q5F;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0I70;

    invoke-direct {v7}, LX/0I70;-><init>()V

    iget-object v0, v8, LX/0Q5F;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5Z;

    iget-object v0, v1, LX/0C5Z;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v10, v1, LX/0C5Z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5Z;->A00:LX/0EQf;

    :cond_1a
    iget-object v0, v1, LX/0C5Z;->A00:LX/0EQf;

    iput-object v0, v7, LX/0I70;->A01:LX/0EQf;

    const/16 v11, 0x18

    new-instance v5, LX/0pDk;

    invoke-direct/range {v5 .. v11}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v5, v7, LX/0I70;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x55

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v7, v8}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0I70;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0Q5F;->A03:LX/0I70;

    iget-object v0, v8, LX/0Q5F;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    new-instance v0, LX/0cKL;

    invoke-direct {v0, v7, v1}, LX/0cKL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0I70;->A3U()V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v0, LX/0M1K;

    if-eqz v1, :cond_1c

    iget-object v6, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UEt;

    check-cast v0, LX/0M1K;

    iget-object v1, v0, LX/0M1K;->A00:LX/03Ry;

    iget-object v7, v0, LX/0M1K;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0M1K;->A01:Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c0e7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/02h0;

    invoke-direct {v3}, LX/02h0;-><init>()V

    iget-object v2, v1, LX/03Ry;->A00:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03nZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03nZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/03nZ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iput-object v5, v1, LX/03nZ;->A00:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02h0;->A04:LX/03nZ;

    new-instance v0, LX/0bRN;

    invoke-direct {v0, v6}, LX/0bRN;-><init>(LX/0UEt;)V

    iput-object v0, v3, LX/02h0;->A03:LX/07mx;

    iget-object v0, v6, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v6, LX/0UEt;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :cond_1c
    instance-of v1, v0, LX/0M13;

    if-eqz v1, :cond_1d

    iget-object v1, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v1, v1, LX/0UEt;->A00:Landroid/content/Context;

    check-cast v0, LX/0M13;

    iget-object v0, v0, LX/0M13;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v1, v0, LX/0M14;

    if-eqz v1, :cond_1e

    iget-object v1, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v2, v1, LX/0UEt;->A00:Landroid/content/Context;

    check-cast v0, LX/0M14;

    iget v1, v0, LX/0M14;->A00:I

    const/4 v0, 0x0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v0, LX/0M16;

    if-eqz v1, :cond_1f

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    check-cast v0, LX/0M16;

    iget-object v14, v0, LX/0M16;->A02:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/083A;->A00:LX/083A;

    iget-object v5, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UEt;

    iget-object v4, v5, LX/0UEt;->A01:LX/06lg;

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_6e

    iget-object v15, v0, LX/0M16;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0M16;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4b024929    # 8538409.0f

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v10, v5, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-static/range {v6 .. v18}, LX/083A;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_1f
    instance-of v1, v0, LX/0M1P;

    if-eqz v1, :cond_20

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v0, v0, LX/0UEt;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_20
    instance-of v1, v0, LX/0M1Q;

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v0, v0, LX/0UEt;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A00(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_21
    instance-of v1, v0, LX/0M19;

    if-eqz v1, :cond_6f

    iget-object v1, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v2, v1, LX/0UEt;->A00:Landroid/content/Context;

    check-cast v0, LX/0M19;

    iget v1, v0, LX/0M19;->A00:I

    const-string v0, "host_options_error"

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v2, LX/0jhP;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04Sn;

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4X;

    iget-object v0, v0, LX/0M4X;->A03:LX/0cdu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cdu;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    goto/16 :goto_13

    :cond_22
    instance-of v0, v1, LX/04Sg;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "failed_to_open_template"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UKa;

    iget-object v0, v0, LX/0UKa;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getControl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06kp;->A03:LX/05on;

    iget-object v6, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lor;

    move-object v0, v6

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :pswitch_8
    iget-object v3, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L1o;->A00:LX/0L1o;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06kp;->A03:LX/05on;

    iget-object v6, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lor;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0GN5;

    iget-object v0, v0, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_7
    check-cast v4, LX/06nA;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4T;

    iget-object v5, v0, LX/0M4T;->A04:LX/0Uqj;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Uqj;->A00:LX/0C4v;

    if-eqz v2, :cond_1

    invoke-static {v6, v5}, LX/0Uqj;->A00(LX/0lor;LX/0Uqj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0XgY;->A09(LX/06nA;I)LX/05jw;

    move-result-object v3

    :goto_8
    iget-object v1, v4, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v1}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6, v5}, LX/0Uqj;->A00(LX/0lor;LX/0Uqj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0XhF;->A0A(LX/06na;I)LX/05jv;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0N:LX/05jv;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    :cond_24
    iget-object v0, v5, LX/0Uqj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v9

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v8

    int-to-float v6, v9

    iget-object v0, v4, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_30

    iget v0, v0, LX/05jv;->A03:F

    :goto_9
    mul-float/2addr v6, v0

    iget-object v0, v4, LX/06nA;->A0M:LX/05jv;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/05jv;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    div-float v5, v6, v0

    iget-object v1, v4, LX/06nA;->A0N:LX/05jv;

    if-nez v1, :cond_2e

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    :goto_b
    new-instance v10, LX/0F5Y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LX/0F5Y;->A02:F

    iput v5, v10, LX/0F5Y;->A00:F

    iput-wide v0, v10, LX/0F5Y;->A03:J

    iput v7, v10, LX/0F5Y;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_2d

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    div-float/2addr v11, v6

    move v12, v11

    invoke-static {v3}, LX/0VME;->A01(LX/05jw;)LX/0O0v;

    move-result-object v9

    instance-of v4, v3, LX/0GSe;

    if-eqz v4, :cond_2b

    move-object v0, v3

    check-cast v0, LX/0GSe;

    iget v0, v0, LX/0GSe;->A07:F

    :goto_c
    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v11

    :cond_25
    if-eqz v4, :cond_28

    move-object v0, v3

    check-cast v0, LX/0GSe;

    iget v0, v0, LX/0GSe;->A05:F

    :goto_d
    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v12

    :cond_26
    iget v8, v10, LX/0F5Y;->A01:F

    invoke-interface {v3}, LX/05jw;->BJb()F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v7, v1

    mul-float/2addr v7, v6

    invoke-interface {v3}, LX/05jw;->BJd()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    invoke-static {v7, v1}, LX/024T;->A0S(FF)J

    move-result-wide v0

    neg-float v5, v8

    invoke-static {v5, v0, v1}, LX/0S4M;->A00(FJ)J

    move-result-wide v16

    invoke-interface {v3}, LX/05jw;->Cwz()F

    move-result v0

    neg-float v13, v0

    invoke-interface {v3}, LX/05jw;->Boe()F

    move-result v14

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v14, v0

    if-nez v4, :cond_27

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v3}, LX/05jw;->CA2()Z

    move-result v18

    new-instance v8, LX/0FX8;

    invoke-direct/range {v8 .. v18}, LX/0FX8;-><init>(LX/0O0v;LX/0F5Y;FFFFFJZ)V

    :goto_f
    iget-object v0, v2, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    move-object v4, v3

    check-cast v4, LX/0GSe;

    iget v1, v4, LX/0GSe;->A07:F

    iget v0, v4, LX/0GSe;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v15, v4, LX/0GSe;->A03:F

    div-float/2addr v15, v1

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v15, v0

    goto :goto_e

    :cond_28
    instance-of v0, v3, LX/0GSa;

    if-eqz v0, :cond_29

    move-object v0, v3

    check-cast v0, LX/0GSa;

    iget v0, v0, LX/0GSa;->A04:F

    goto :goto_d

    :cond_29
    instance-of v0, v3, LX/0GSU;

    if-eqz v0, :cond_2a

    move-object v0, v3

    check-cast v0, LX/0GSU;

    iget v0, v0, LX/0GSU;->A04:F

    goto :goto_d

    :cond_2a
    instance-of v0, v3, LX/0GST;

    if-nez v0, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    instance-of v0, v3, LX/0GSa;

    if-eqz v0, :cond_2c

    move-object v0, v3

    check-cast v0, LX/0GSa;

    iget v0, v0, LX/0GSa;->A06:F

    goto/16 :goto_c

    :cond_2c
    instance-of v0, v3, LX/0GST;

    if-nez v0, :cond_25

    instance-of v0, v3, LX/0GSU;

    if-nez v0, :cond_25

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v9, LX/0O0v;->A08:LX/0O0v;

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v8, LX/0FX8;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v8 .. v18}, LX/0FX8;-><init>(LX/0O0v;LX/0F5Y;FFFFFJZ)V

    goto :goto_f

    :cond_2e
    iget v0, v1, LX/05jv;->A02:F

    neg-float v7, v0

    iget v4, v1, LX/05jv;->A01:F

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v1, v1, LX/05jv;->A04:F

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/024T;->A0S(FF)J

    move-result-wide v0

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v4}, LX/06nA;->A00()F

    move-result v0

    goto/16 :goto_a

    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_7

    :pswitch_9
    iget-object v1, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OR3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JRU;

    if-eqz v0, :cond_37

    iget-object v3, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QJM;

    iget-object v2, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v10, v1, LX/0JRW;

    if-eqz v10, :cond_36

    move-object v0, v1

    check-cast v0, LX/0JRW;

    iget-object v0, v0, LX/0JRW;->A02:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v7, :cond_43

    if-eq v7, v4, :cond_3e

    const/4 v8, 0x2

    iget-object v9, v3, LX/0QJM;->A05:LX/0bdq;

    invoke-static {v9}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eq v7, v8, :cond_3a

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v6

    :cond_33
    if-eqz v10, :cond_35

    check-cast v1, LX/0JRW;

    iget v7, v1, LX/0JRW;->A00:I

    :goto_11
    move v1, v7

    if-gt v6, v7, :cond_34

    move v1, v6

    :cond_34
    invoke-virtual {v9, v1}, LX/0bdq;->A03(I)V

    iget-object v0, v3, LX/0QJM;->A0E:LX/10AB;

    invoke-static {v5, v0, v1}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v3, LX/0QJM;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, LX/0QJM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0QJM;->A03:LX/0C4X;

    invoke-virtual {v1, v2, v4}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    iget-object v0, v3, LX/0QJM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v1

    div-int/2addr v1, v8

    iget-object v0, v3, LX/0QJM;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/0QJM;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_35
    check-cast v1, LX/0JRU;

    iget v7, v1, LX/0JRU;->A00:I

    goto :goto_11

    :cond_36
    move-object v0, v1

    check-cast v0, LX/0JRU;

    iget-object v0, v0, LX/0JRU;->A02:Ljava/lang/Integer;

    goto :goto_10

    :cond_37
    instance-of v0, v1, LX/0JRW;

    if-eqz v0, :cond_70

    iget-object v2, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QJM;

    check-cast v1, LX/0JRW;

    iget-object v0, v1, LX/0JRW;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_39

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v2, LX/0QJM;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :cond_39
    iget-object v0, v2, LX/0QJM;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v1, v2, LX/0QJM;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    goto :goto_12

    :cond_3a
    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v6

    :cond_3b
    if-eqz v10, :cond_3d

    check-cast v1, LX/0JRW;

    iget v0, v1, LX/0JRW;->A00:I

    :goto_14
    if-gt v6, v0, :cond_3c

    move v0, v6

    :cond_3c
    iget-object v1, v3, LX/0QJM;->A0E:LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :cond_3d
    check-cast v1, LX/0JRU;

    iget v0, v1, LX/0JRU;->A00:I

    goto :goto_14

    :cond_3e
    iget-object v2, v3, LX/0QJM;->A05:LX/0bdq;

    invoke-static {v2}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v6

    :cond_3f
    if-eqz v10, :cond_42

    check-cast v1, LX/0JRW;

    iget v1, v1, LX/0JRW;->A00:I

    :goto_15
    if-le v6, v1, :cond_40

    invoke-virtual {v2, v1}, LX/0bdq;->A03(I)V

    :cond_40
    move v0, v6

    if-le v6, v1, :cond_41

    move v0, v1

    :cond_41
    invoke-virtual {v2, v0}, LX/0bdq;->A03(I)V

    iget-object v1, v3, LX/0QJM;->A0E:LX/10AB;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_42
    check-cast v1, LX/0JRU;

    iget v1, v1, LX/0JRU;->A00:I

    goto :goto_15

    :cond_43
    iget-object v0, v3, LX/0QJM;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, v3, LX/0QJM;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QJM;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, v3, LX/0QJM;->A03:LX/0C4X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0QJM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06kp;->A03:LX/05on;

    iget-object v5, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lor;

    move-object v0, v5

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_17

    :pswitch_b
    iget-object v3, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L1o;->A00:LX/0L1o;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06kp;->A03:LX/05on;

    iget-object v5, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lor;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0GN5;

    iget-object v0, v0, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_17
    check-cast v4, LX/06nA;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M4V;

    instance-of v0, v5, LX/0GN4;

    if-eqz v0, :cond_46

    move-object v0, v5

    check-cast v0, LX/0GN4;

    iget v2, v0, LX/0GN4;->A00:I

    :cond_45
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    iget-object v6, v3, LX/0M4V;->A06:LX/0C6a;

    invoke-static {v4, v3, v1, v2}, LX/0M4V;->A00(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0C6a;->A0j(F)V

    instance-of v0, v5, LX/0GN5;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0M4V;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1, v2}, LX/0M4V;->A05(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)LX/0F5s;

    move-result-object v5

    goto :goto_1b

    :cond_46
    instance-of v1, v5, LX/0GN5;

    if-eqz v1, :cond_47

    iget-object v0, v3, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    :goto_19
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_47
    const/4 v2, 0x0

    if-eqz v1, :cond_45

    goto :goto_19

    :cond_48
    const/4 v4, 0x0

    goto :goto_17

    :pswitch_c
    iget-object v0, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qg;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05qg;->A00:LX/00EF;

    sget-object v0, LX/079g;->A00:LX/079g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lor;

    check-cast v0, LX/0Mic;

    invoke-interface {v0}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M4V;

    invoke-static {v1, v3}, LX/0M4V;->A01(LX/0M4V;Ljava/lang/String;)F

    move-result v0

    iget-object v6, v1, LX/0M4V;->A06:LX/0C6a;

    invoke-virtual {v6, v0}, LX/0C6a;->A0j(F)V

    iget-object v0, v1, LX/0M4V;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, LX/0SBX;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v1, LX/0M4V;->A07:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0F5s;

    iget v1, v0, LX/0F5s;->A00:I

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_49

    :goto_1a
    check-cast v5, LX/0F5s;

    :goto_1b
    iget-object v4, v6, LX/0C6a;->A00:LX/07qf;

    :cond_4a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G17;

    iget-object v2, v0, LX/0G17;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G17;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0G17;->A03:Z

    invoke-static {v5, v2, v1, v0}, LX/0G17;->A00(LX/0F5s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G17;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_0

    :cond_4b
    const/4 v5, 0x0

    goto :goto_1a

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WFo;

    iget-object v3, v0, LX/0WFo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2eb80d7a

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v6, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C3r;

    iget-object v5, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/05jc;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v4

    iput-object v8, v4, LX/05jt;->A0q:LX/05jc;

    iput v7, v4, LX/05jt;->A0C:I

    iget-object v0, v5, LX/06nA;->A0p:LX/0FW4;

    if-eqz v0, :cond_4e

    iget v2, v0, LX/0FW4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4e

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    iget v0, v8, LX/05jc;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1c
    iput v0, v4, LX/05jt;->A0B:I

    iget-object v12, v5, LX/06nA;->A0q:LX/0F2q;

    if-nez v12, :cond_4c

    new-instance v1, LX/0WGd;

    invoke-direct {v1}, LX/0WGd;-><init>()V

    iget-object v0, v5, LX/06nA;->A0r:LX/05jc;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0WGd;->A00:LX/05jc;

    invoke-virtual {v1}, LX/0WGd;->A00()LX/0F2q;

    move-result-object v12

    :cond_4c
    invoke-static {v5}, LX/0XCC;->A03(LX/06nA;)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v5}, LX/0XCC;->A02(LX/06nA;)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0WGd;

    invoke-direct {v10, v12}, LX/0WGd;-><init>(LX/0F2q;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v12

    iget-object v0, v10, LX/0WGd;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/00kJ;

    iget v0, v1, LX/00kJ;->A01:I

    if-gt v9, v0, :cond_4d

    iget v0, v1, LX/00kJ;->A00:I

    if-gt v0, v11, :cond_4d

    goto :goto_1d

    :cond_4d
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    goto :goto_1c

    :cond_4f
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    new-instance v1, LX/00kJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/00kJ;->A02:J

    iput v9, v1, LX/00kJ;->A01:I

    iput v11, v1, LX/00kJ;->A00:I

    iput-object v8, v1, LX/00kJ;->A03:LX/05jc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0WGd;->A01:Ljava/util/List;

    invoke-virtual {v10}, LX/0WGd;->A00()LX/0F2q;

    move-result-object v0

    iput-object v0, v4, LX/05jt;->A0p:LX/0F2q;

    invoke-static {v4, v5}, LX/0VMk;->A00(LX/05jt;LX/06nA;)V

    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    iget-object v2, v6, LX/0C3r;->A02:LX/07qf;

    :cond_50
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GP2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GP2;->A00:LX/06nA;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getCurrentProgress"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v22

    iget-object v15, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v9, LX/06nA;

    invoke-static {v9}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0RH3;->A00(Ljava/lang/String;)LX/0PU8;

    move-result-object v12

    iget-object v10, v12, LX/0PU8;->A02:[J

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/06nA;->A0q:LX/0F2q;

    if-eqz v1, :cond_68

    iget-object v0, v9, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S7x;->A00(LX/0F2q;Ljava/lang/String;)LX/00kJ;

    move-result-object v0

    if-eqz v0, :cond_68

    iget v0, v0, LX/00kJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1e
    array-length v14, v10

    const/4 v8, 0x0

    :goto_1f
    const/16 v19, -0x1

    if-ge v8, v14, :cond_6c

    aget-wide v0, v10, v8

    invoke-static {v0, v1}, LX/058S;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v6

    if-eqz v20, :cond_51

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    sub-double v6, v0, v6

    :cond_51
    invoke-static {v9}, LX/0127;->A0H(LX/06nA;)I

    move-result v11

    iget-object v13, v9, LX/06nA;->A0p:LX/0FW4;

    const/16 v18, 0x0

    if-eqz v13, :cond_66

    iget v0, v13, LX/0FW4;->A00:F

    cmpg-float v0, v0, v18

    if-lez v0, :cond_66

    iget-object v0, v13, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_66

    invoke-static {v9}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v4

    invoke-static {v9}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-double v0, v4

    sub-double/2addr v6, v0

    long-to-double v0, v2

    div-double/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_67

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_67

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_67

    double-to-float v1, v6

    new-instance v0, LX/0Uob;

    invoke-direct {v0, v13}, LX/0Uob;-><init>(LX/0FW4;)V

    invoke-virtual {v0, v11, v1}, LX/0Uob;->A00(IF)I

    move-result v0

    :goto_20
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_67

    if-gt v0, v11, :cond_67

    if-ltz v8, :cond_6c

    add-int/lit8 v17, v14, -0x1

    if-ltz v17, :cond_53

    :goto_21
    add-int/lit8 v16, v17, -0x1

    aget-wide v0, v10, v17

    invoke-static {v0, v1}, LX/058S;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v6

    if-eqz v20, :cond_52

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    sub-double v6, v0, v6

    :cond_52
    invoke-static {v9}, LX/0127;->A0H(LX/06nA;)I

    move-result v11

    iget-object v13, v9, LX/06nA;->A0p:LX/0FW4;

    if-eqz v13, :cond_64

    iget v0, v13, LX/0FW4;->A00:F

    cmpg-float v0, v0, v18

    if-lez v0, :cond_64

    iget-object v0, v13, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_64

    invoke-static {v9}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v4

    invoke-static {v9}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-double v0, v4

    sub-double/2addr v6, v0

    long-to-double v0, v2

    div-double/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_65

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_65

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_65

    double-to-float v1, v6

    new-instance v0, LX/0Uob;

    invoke-direct {v0, v13}, LX/0Uob;-><init>(LX/0FW4;)V

    invoke-virtual {v0, v11, v1}, LX/0Uob;->A00(IF)I

    move-result v0

    :goto_22
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_65

    if-gt v0, v11, :cond_65

    move/from16 v19, v17

    :cond_53
    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v14}, LX/0835;->A00(II)V

    invoke-static {v10, v1, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget-wide v0, v10, v1

    iget-object v4, v12, LX/0PU8;->A03:[J

    array-length v3, v4

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v0

    if-gez v0, :cond_63

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    if-gez v0, :cond_63

    const-wide/16 v7, 0x0

    :goto_23
    iget v4, v12, LX/0PU8;->A01:I

    iget v3, v12, LX/0PU8;->A00:I

    new-instance v1, LX/0Yf2;

    move-object/from16 v0, v22

    invoke-direct {v1, v15, v0}, LX/0Yf2;-><init>(Lkotlin/jvm/functions/Function1;LX/17zb;)V

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v5, v24

    move v9, v4

    move v10, v3

    move-object v13, v1

    invoke-static/range {v5 .. v13}, Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;->nativeAnalyze(Ljava/lang/String;[JJIIDLcom/facebook/compphoto/sdk/stabilization/StabilizationAnalysisCallbacks;)Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/0R3X;->A06(LX/07mo;)V

    if-eqz v11, :cond_6b

    move-object/from16 v0, v21

    iget v1, v0, LX/05jc;->A07:I

    iget v4, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameWidth:I

    iget v3, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameHeight:I

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0RP5;->A00(II)I

    move-result v10

    rem-int/lit8 v0, v10, 0x5a

    if-nez v0, :cond_6a

    rem-int/lit16 v5, v10, 0xb4

    move v0, v3

    if-nez v5, :cond_54

    move v0, v4

    :cond_54
    int-to-double v0, v0

    move-wide/from16 v37, v0

    move v0, v4

    if-nez v5, :cond_55

    move v0, v3

    :cond_55
    int-to-double v0, v0

    move-wide/from16 v39, v0

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_62

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_61

    const/4 v0, 0x0

    :goto_24
    int-to-double v14, v0

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_60

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_56

    const/4 v4, 0x0

    :cond_56
    :goto_25
    int-to-double v12, v4

    iget v3, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputWidth:I

    iget v4, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputHeight:I

    move v0, v4

    if-nez v5, :cond_57

    move v0, v3

    :cond_57
    int-to-double v6, v0

    move v0, v3

    if-nez v5, :cond_58

    move v0, v4

    :cond_58
    int-to-double v0, v0

    move-wide/from16 v35, v0

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_5f

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_5e

    const/4 v0, 0x0

    :goto_26
    int-to-double v0, v0

    move-wide/from16 v33, v0

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_5d

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_59

    const/4 v3, 0x0

    :cond_59
    :goto_27
    int-to-double v0, v3

    move-wide/from16 v31, v0

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->presentationTimestampsUs:[J

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_28
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static/range {v29 .. v29}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v28

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->scales:[F

    aget v0, v0, v28

    float-to-double v4, v0

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->rotationsRadians:[F

    aget v0, v0, v28

    float-to-double v0, v0

    move-wide/from16 v42, v0

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsX:[F

    aget v0, v0, v28

    float-to-double v8, v0

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsY:[F

    aget v0, v0, v28

    float-to-double v2, v0

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_5b

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_5a

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_5c

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_29
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v22

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v20

    add-double v22, v22, v33

    mul-double v2, v14, v26

    mul-double v0, v12, v24

    sub-double/2addr v2, v0

    mul-double/2addr v2, v4

    sub-double v22, v22, v2

    add-double v20, v20, v31

    mul-double v2, v14, v24

    mul-double v0, v12, v26

    add-double/2addr v2, v0

    mul-double/2addr v2, v4

    sub-double v20, v20, v2

    mul-double v4, v4, v37

    div-double/2addr v4, v6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v16, v39, v18

    div-double v16, v16, v37

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->presentationTimestampsUs:[J

    aget-wide v2, v0, v28

    double-to-float v0, v4

    move/from16 v41, v0

    move-wide/from16 v0, v42

    double-to-float v8, v0

    move/from16 v28, v8

    mul-double v0, v26, v18

    mul-double v8, v24, v16

    sub-double/2addr v0, v8

    mul-double/2addr v0, v4

    div-double v22, v22, v6

    add-double v0, v0, v22

    sub-double v0, v0, v18

    double-to-float v8, v0

    mul-double v24, v24, v18

    mul-double v26, v26, v16

    add-double v24, v24, v26

    mul-double v4, v4, v24

    div-double v20, v20, v6

    add-double v4, v4, v20

    mul-double v0, v35, v18

    div-double/2addr v0, v6

    sub-double/2addr v4, v0

    double-to-float v1, v4

    new-instance v4, LX/0Q3Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0Q3Z;->A04:J

    move/from16 v0, v41

    iput v0, v4, LX/0Q3Z;->A03:F

    move/from16 v0, v28

    iput v0, v4, LX/0Q3Z;->A02:F

    iput v8, v4, LX/0Q3Z;->A00:F

    iput v1, v4, LX/0Q3Z;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_5a
    neg-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    neg-double v8, v2

    goto :goto_2a

    :cond_5b
    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2a

    :cond_5c
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    neg-double v8, v8

    :goto_2a
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_29

    :cond_5d
    move v3, v4

    goto/16 :goto_27

    :cond_5e
    move v0, v3

    goto/16 :goto_26

    :cond_5f
    move v0, v4

    goto/16 :goto_26

    :cond_60
    move v4, v3

    goto/16 :goto_25

    :cond_61
    move v0, v4

    goto/16 :goto_24

    :cond_62
    move v0, v3

    goto/16 :goto_24

    :cond_63
    aget-wide v7, v4, v0

    goto/16 :goto_23

    :cond_64
    invoke-static {v9}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    cmpg-float v0, v1, v18

    if-lez v0, :cond_65

    float-to-double v0, v1

    div-double/2addr v6, v0

    iget v0, v9, LX/06nA;->A0C:I

    int-to-double v0, v0

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v0

    goto/16 :goto_22

    :cond_65
    if-ltz v16, :cond_53

    move/from16 v17, v16

    goto/16 :goto_21

    :cond_66
    invoke-static {v9}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    cmpg-float v0, v1, v18

    if-lez v0, :cond_67

    float-to-double v0, v1

    div-double/2addr v6, v0

    iget v0, v9, LX/06nA;->A0C:I

    int-to-double v0, v0

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v0

    goto/16 :goto_20

    :cond_67
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1f

    :cond_68
    const/16 v20, 0x0

    goto/16 :goto_1e

    :cond_69
    iget v4, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->originalShakePixels:F

    iget v3, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->stabilizedShakePixels:F

    iget v2, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->shakeMeasuredFrameFraction:F

    new-instance v1, LX/0PX8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0PX8;->A03:Ljava/util/List;

    iput v4, v1, LX/0PX8;->A00:F

    iput v3, v1, LX/0PX8;->A02:F

    iput v2, v1, LX/0PX8;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6a
    const-string v0, "Unsupported rotation "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v1, "No stabilization track for "

    invoke-static {v1, v5}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v1, "The clip shows none of the frames of "

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v4, v2, LX/0jhP;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jhP;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0jhP;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0jsl;

    invoke-direct/range {v1 .. v6}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0jhP;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v2, LX/0jhP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v7, v0, Lcom/instagram/hatch/IgHatchMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jhP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9r;

    iget-boolean v3, v0, LX/0B9r;->A03:Z

    iget-object v0, v0, LX/0B9r;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IgHatchMediaSaver"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0mE8;

    invoke-direct/range {v0 .. v5}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-wide/16 v10, -0x1

    move-object v8, v0

    move v9, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0DxN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IJZ)LX/0iFN;

    move-result-object v0

    invoke-virtual {v0}, LX/0iFN;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_2b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catch_1
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to allocate transformed archive peek bitmap"

    goto :goto_2c

    :catch_2
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to transform archive peek bitmap"

    :goto_2c
    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_6d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
