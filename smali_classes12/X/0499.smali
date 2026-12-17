.class public final LX/0499;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fi9;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0499;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0499;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0499;->$t:I

    iput-object p1, p0, LX/0499;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0499;->A00:I

    iput p4, p0, LX/0499;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0499;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0499;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0499;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0499;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0499;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v1, p0, LX/0499;->A00:I

    iget v0, p0, LX/0499;->A01:I

    new-instance v3, LX/0499;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0499;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/07nn;II)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fi9;

    new-instance v3, LX/0499;

    invoke-direct {v3, v0, p2}, LX/0499;-><init>(LX/0Fi9;LX/07nn;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0499;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    check-cast p2, LX/07nn;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0499;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0499;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fi9;

    new-instance v3, LX/0499;

    invoke-direct {v3, v0, p2}, LX/0499;-><init>(LX/0Fi9;LX/07nn;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0499;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v1, p0, LX/0499;->A00:I

    iget v0, p0, LX/0499;->A01:I

    new-instance v3, LX/0499;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0499;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/07nn;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    iget v0, v9, LX/0499;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0499;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v3, v0, LX/0agL;->A07:LX/0ZDz;

    iget v0, v9, LX/0499;->A00:I

    iput v2, v9, LX/0499;->A01:I

    iget-object v2, v3, LX/0ZDz;->A08:LX/0RgI;

    invoke-virtual {v2, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v7

    if-eqz v7, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0RgI;->A00(I)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v2, v3, LX/0ZDz;->A01:I

    iget v0, v3, LX/0ZDz;->A00:F

    int-to-float v2, v2

    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget v0, v7, LX/06nA;->A0B:I

    iget v10, v7, LX/06nA;->A0C:I

    sub-int/2addr v0, v10

    sub-int/2addr v0, v2

    if-ge v0, v11, :cond_2

    const/4 v0, 0x0

    :cond_2
    add-int/2addr v10, v0

    :goto_0
    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_3

    iget v11, v8, LX/06nA;->A0C:I

    add-int/2addr v11, v2

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0ZDz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0I(LX/06nA;LX/06nA;LX/07nn;II)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_a

    :cond_4
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    instance-of v0, v7, LX/0qMx;

    if-nez v0, :cond_b

    iget-object v5, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget v2, v9, LX/0499;->A00:I

    iget v9, v9, LX/0499;->A01:I

    iget-object v6, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v1, v6, LX/0K64;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    const/4 v7, 0x0

    if-ne v0, v2, :cond_5

    iget-object v1, v6, LX/0K64;->A06:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    const/4 v4, 0x0

    if-eq v0, v9, :cond_6

    :cond_5
    const/4 v4, 0x1

    iget-object v0, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    invoke-virtual {v0}, LX/0K4R;->A07()V

    :cond_6
    iget-object v0, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K4U;

    sget-object v0, LX/0K4V;->A01:[I

    iget-object v3, v8, LX/0K4U;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v1, v0, LX/0K5R;->A09:I

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybf;

    check-cast v0, LX/0K5R;

    iget v0, v0, LX/0K5R;->A09:I

    if-gt v2, v0, :cond_9

    if-gt v1, v2, :cond_9

    const/4 v0, 0x1

    new-instance v1, LX/0C99;

    invoke-direct {v1, v2, v0}, LX/0C99;-><init>(II)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybf;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    iget-object v3, v8, LX/0K4U;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast v1, LX/0K5R;

    iget-wide v1, v1, LX/0K5R;->A03:J

    if-ne v3, v0, :cond_7

    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v4

    :goto_1
    add-int/2addr v4, v9

    iget-object v3, v8, LX/0K4U;->A0I:[I

    array-length v2, v3

    new-array v1, v2, [I

    :goto_2
    if-ge v7, v2, :cond_8

    aget v0, v3, v7

    add-int/2addr v0, v4

    aput v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v6, v1}, LX/0K64;->A01([I)V

    goto :goto_4

    :cond_9
    iget-object v3, v6, LX/0K64;->A07:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0K64;->A02:[I

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    array-length v3, v4

    new-array v1, v3, [I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_a

    aput v9, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v6, v4, v1}, LX/0K64;->A00(LX/0K64;[I[I)V

    iget-object v0, v6, LX/0K64;->A04:LX/0J6f;

    invoke-virtual {v0, v2}, LX/0J6f;->A00(I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0K64;->A00:Ljava/lang/Object;

    :goto_4
    iget-object v0, v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A03:LX/0J6q;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0J6q;->Awo()V

    goto/16 :goto_c

    :cond_b
    check-cast v7, LX/0qMx;

    iget-object v0, v7, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0499;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q6F;

    iget v0, v9, LX/0499;->A00:I

    iput v6, v9, LX/0499;->A01:I

    iget-object v4, v5, LX/0Q6F;->A02:LX/05se;

    const/4 v3, 0x0

    new-instance v2, LX/0gAj;

    invoke-direct {v2, v5, v3, v0}, LX/0gAj;-><init>(LX/0Q6F;LX/07nn;I)V

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v2, v6}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v4, v9, v0}, LX/05se;->GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0499;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget v4, v9, LX/0499;->A00:I

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_e
    iget-object v6, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Fi9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v0, 0xf

    if-ge v4, v0, :cond_10

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v6, LX/0Fi9;->A06:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    const v0, 0x10008000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_f
    iput v4, v9, LX/0499;->A00:I

    iput v5, v9, LX/0499;->A01:I

    invoke-static {v9}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_10
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0499;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_1f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v3, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v0, v9, LX/0499;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v2, LX/0N0e;->A02:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0N0e;->A09:LX/0N0e;

    if-ne v2, v0, :cond_23

    :cond_12
    iget-object v11, v3, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v12, v3, LX/0K1k;->A0t:Ljava/lang/String;

    const/4 v10, 0x0

    iput v4, v9, LX/0499;->A01:I

    iget-object v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_23

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GD5;

    iget-object v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0GD5;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_13

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v2, v2, LX/0K1k;->A12:LX/06lu;

    sget-object v0, LX/0K3k;->A00:LX/0K3k;

    iput v3, v9, LX/0499;->A01:I

    invoke-interface {v2, v0, v9}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v6, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07qf;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GD5;

    iget-object v2, v0, LX/0GD5;->A00:LX/0M5K;

    sget-object v0, LX/0M5K;->A06:LX/0M5K;

    if-ne v2, v0, :cond_17

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_7
    const/4 v0, 0x0

    invoke-interface {v4, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0M5K;->A04:LX/0M5K;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v2, "loading"

    new-instance v0, LX/0GD5;

    invoke-direct {v0, v4, v2, v3}, LX/0GD5;-><init>(LX/0M5K;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v13, "BACK"

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_18
    const/4 v2, -0x1

    goto :goto_7

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0499;->A01:I

    const/4 v0, 0x1

    if-nez v2, :cond_1f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget v2, v9, LX/0499;->A00:I

    iput v0, v9, LX/0499;->A01:I

    const/4 v0, 0x0

    invoke-static {v3, v9, v0, v2}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0499;->A01:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v6, :cond_1f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_1c

    check-cast v7, LX/06ld;

    iget-object v3, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3ff1dbef

    const-string/jumbo v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x688a2bcc

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2l;

    iget-object v3, v0, LX/0I2l;->A02:LX/06lu;

    iget v0, v9, LX/0499;->A00:I

    if-eqz v2, :cond_1b

    new-instance v2, LX/0GwR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0GwR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v9, LX/0499;->A01:I

    :goto_8
    invoke-interface {v3, v2, v9}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    :goto_9
    if-ne v0, v1, :cond_23

    return-object v1

    :cond_1b
    new-instance v2, LX/0Gw7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Gw7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v9, LX/0499;->A01:I

    goto :goto_8

    :cond_1c
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2l;

    iget-object v3, v0, LX/0I2l;->A02:LX/06lu;

    sget-object v2, LX/0aBG;->A00:LX/0aBG;

    iput v8, v9, LX/0499;->A01:I

    goto :goto_8

    :cond_1d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2l;

    iget-object v0, v0, LX/0I2l;->A00:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v6, v9, LX/0499;->A01:I

    invoke-virtual {v0, v9}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_19

    return-object v1

    :cond_1e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0499;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_20
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v2, 0x0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0GuT;

    invoke-direct {v1, v2, v0}, LX/0GuT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget v0, v9, LX/0499;->A00:I

    iput v4, v9, LX/0499;->A01:I

    invoke-static {v3, v1, v9, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    return-object v5

    :goto_a
    if-ne v7, v1, :cond_22

    :cond_21
    return-object v1

    :goto_b
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Ljava/util/List;

    iget-object v0, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v2, v0, LX/0agL;->A04:LX/0945;

    invoke-static {v7}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0945;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v9, LX/0499;->A02:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v0, v0, LX/0agL;->A04:LX/0945;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    iget-object v0, v0, LX/0945;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_23
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
