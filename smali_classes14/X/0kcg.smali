.class public final LX/0kcg;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0kcg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0BMG;LX/0BBE;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/0kcg;->$t:I

    iput-object p3, p0, LX/0kcg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0kcg;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x5

    .line 1073741827
    if-eq p4, v0, :cond_1

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x24

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    if-eq p4, v0, :cond_0

    .line 1073741834
    .line 1073741835
    iput-object p2, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    iput-object p3, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    :goto_0
    const/4 v0, 0x1

    .line 1073741840
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void

    .line 1073741844
    :cond_0
    iput-object p2, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    goto :goto_1

    .line 1073741847
    :cond_1
    iput-object p1, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 1073741848
    .line 1073741849
    iput-object p2, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 1073741850
    .line 1073741851
    :goto_1
    iput-object p3, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 1073741852
    .line 1073741853
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0kcg;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x7

    .line 1342177283
    if-eq p4, v0, :cond_1

    .line 1342177284
    .line 1342177285
    const/16 v0, 0x13

    .line 1342177286
    .line 1342177287
    if-eq p4, v0, :cond_0

    .line 1342177288
    .line 1342177289
    const/16 v0, 0x3e

    .line 1342177290
    .line 1342177291
    if-eq p4, v0, :cond_1

    .line 1342177292
    .line 1342177293
    iput-object p1, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 1342177294
    .line 1342177295
    iput-object p2, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    iput-object p3, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    :goto_0
    const/4 v0, 0x1

    .line 1342177300
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1342177301
    .line 1342177302
    .line 1342177303
    return-void

    .line 1342177304
    :cond_0
    iput-object p2, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 1342177305
    .line 1342177306
    iput-object p3, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 1342177307
    .line 1342177308
    iput-object p1, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 1342177309
    .line 1342177310
    goto :goto_0

    .line 1342177311
    :cond_1
    iput-object p2, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 1342177312
    .line 1342177313
    iput-object p3, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 1342177314
    .line 1342177315
    iput-object p1, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 1342177316
    .line 1342177317
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0kcg;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x16

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kcg;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0kcg;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0kcg;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0kcg;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0kcg;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-ge v2, v1, :cond_1a

    :cond_0
    :goto_0
    iget-object v6, v0, LX/0kcg;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/0kcg;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/05sv;->A00:Z

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_3

    :pswitch_2
    check-cast v10, LX/0HgR;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget v2, v10, LX/0HgR;->A00:I

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :pswitch_3
    check-cast v10, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v10, LX/0HgR;->A00:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    check-cast v10, LX/0IE7;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v2, v1, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QD3;

    const/4 v0, 0x1

    invoke-static {v3, v10, v1, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IE7;LX/0QD3;ZZ)V

    goto :goto_3

    :pswitch_5
    check-cast v10, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vot;

    iget-boolean v1, v3, LX/0Vot;->A0j:Z

    if-eqz v1, :cond_4

    const-string v2, "is_collection_chained_pdp"

    const/4 v1, 0x1

    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    new-instance v2, LX/0Vot;

    invoke-direct {v2}, LX/0Vot;-><init>()V

    invoke-virtual {v2, v10}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, LX/1A8o;->G1N(Landroidx/fragment/app/Fragment;)V

    :goto_5
    iput-boolean v4, v3, LX/0Vot;->A0m:Z

    goto/16 :goto_3

    :cond_5
    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01E2;->A0w(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto :goto_5

    :pswitch_6
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KM1;

    iget-object v1, v1, LX/0KM1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v2

    new-instance v1, LX/03hv;

    invoke-direct {v1, v2, v3}, LX/03hv;-><init>(J)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KM1;

    iget-object v0, v0, LX/0KM1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hv;

    iget-wide v0, v0, LX/03hv;->A00:J

    new-instance v3, LX/03hv;

    invoke-direct {v3, v0, v1}, LX/03hv;-><init>(J)V

    goto/16 :goto_13

    :pswitch_7
    check-cast v10, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v10, LX/0HgR;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_b

    sget-object v2, LX/0R9v;->A03:LX/0R9v;

    if-eq v3, v4, :cond_8

    sget-object v2, LX/0R9v;->A02:LX/0R9v;

    const/4 v1, 0x1

    if-ne v3, v1, :cond_9

    :cond_8
    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_8
    check-cast v10, LX/0HgR;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v10, LX/0HgR;->A00:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    :cond_9
    :goto_7
    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_a
    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v10, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v2, v10, LX/0HgR;->A00:I

    if-eq v2, v3, :cond_1

    const/4 v1, -0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBE;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BMG;

    iget-object v0, v0, LX/0BMG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BBE;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBE;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BMG;

    iget-object v1, v0, LX/0BMG;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BBE;->A01:LX/05PU;

    iget-object v0, v0, LX/05PU;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FH;

    invoke-static {v0, v1, v3}, LX/02FH;->A01(LX/02FH;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, v1}, LX/03zf;->A0g(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBE;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BMG;

    iget-object v2, v0, LX/0BMG;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0BBE;->A01:LX/05PU;

    iget-object v0, v0, LX/05PU;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FH;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/02FH;->A01(LX/02FH;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, v2}, LX/03zf;->A0b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBE;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BMG;

    iget-object v5, v0, LX/0BMG;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BMG;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BBE;->A01:LX/05PU;

    iget-object v0, v1, LX/05PU;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02FH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v2, 0x3c118

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0D7l;

    invoke-direct {v3}, LX/0D7l;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ElK;

    invoke-direct {v0, v6, v5}, LX/0ElK;-><init>(LX/02FH;Ljava/lang/String;)V

    iput-object v0, v3, LX/0D7l;->A00:LX/0WlL;

    iget-object v2, v6, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    invoke-static {v4, v3, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, v5}, LX/03zf;->A0e(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBE;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BMG;

    iget-object v1, v0, LX/0BMG;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0BBE;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0BBE;->A01:LX/05PU;

    iget-object v0, v0, LX/05PU;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FH;

    iget-object v0, v0, LX/02FH;->A05:LX/0CKk;

    iget-object v0, v0, LX/0CKk;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/08Fl;->A00:LX/00PV;

    sget-object v5, LX/00WP;->A00:LX/00WP;

    invoke-virtual {v5, v1}, LX/00WP;->A02(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v7, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    invoke-virtual {v5, v0}, LX/00WP;->A02(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :cond_12
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v2, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_13

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "album_submedia"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v6, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_13
    sget-object v1, LX/08Fl;->A00:LX/00PV;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v6, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/028B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/028B;->A01:Lkotlinx/serialization/json/JsonElement;

    iput-object v0, v1, LX/028B;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XFa;

    invoke-static {v2}, LX/0XFa;->A00(LX/0XFa;)Z

    move-result v1

    if-eqz v1, :cond_14

    iput-boolean v3, v2, LX/0XFa;->A03:Z

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XFa;->A03:Z

    goto/16 :goto_3

    :pswitch_c
    check-cast v10, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0AIJ;->A00:J

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v2, v10, LX/0HgR;->A00:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v6, v0, LX/0kcg;->A01:Ljava/lang/Object;

    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    goto/16 :goto_2

    :cond_15
    iget-object v6, v0, LX/0kcg;->A02:Ljava/lang/Object;

    goto :goto_c

    :pswitch_d
    check-cast v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0JSA;->A04:LX/0VIO;

    iget-object v9, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v12, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v11, LX/0hB2;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0VIO;->A00(Landroid/app/Activity;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v10, Ljava/lang/Number;

    const/4 v1, 0x0

    if-nez v10, :cond_16

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0IFT;

    iget-wide v4, v1, LX/0IFT;->A00:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_17

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "action_make_correction"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iput-boolean v2, v1, LX/05sv;->A00:Z

    iget-object v6, v0, LX/0kcg;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    const-string v1, "action_submit_anyways"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iput-boolean v2, v1, LX/05sv;->A00:Z

    iget-object v6, v0, LX/0kcg;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K5Y;

    invoke-static {v1}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v2

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C6R;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gve;

    if-eqz v0, :cond_19

    iput-boolean v3, v0, LX/0Gve;->A01:Z

    :cond_19
    invoke-static {v2}, LX/0C6R;->A00(LX/0C6R;)V

    goto/16 :goto_3

    :pswitch_11
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/034d;

    iget-object v1, v1, LX/034d;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_12
    check-cast v10, LX/0HgR;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v2, v10, LX/0HgR;->A00:I

    if-eqz v2, :cond_1a

    :goto_d
    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1a
    iget-object v6, v0, LX/0kcg;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    sget-object v1, LX/0aCa;->A00:LX/0aCa;

    iget-object v4, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v2, LX/0S9o;->A04:LX/0S9o;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_15
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hsv;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HNJ;

    iget-boolean v1, v2, LX/0HNJ;->A02:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0HNJ;->A03:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_1b
    if-nez v4, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Hsv;->A02(Z)V

    goto/16 :goto_3

    :cond_1c
    const/4 v1, 0x1

    iget-object v0, v3, LX/0Hsv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_f

    :pswitch_17
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_18
    check-cast v10, LX/0HgR;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v10, LX/0HgR;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_13

    :pswitch_19
    check-cast v10, LX/0ljz;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v10}, LX/0ljz;->CGz()Z

    move-result v1

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_1

    invoke-interface {v10}, LX/0ljz;->CGz()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :pswitch_1a
    check-cast v10, LX/03E5;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0AHV;->A01:LX/040q;

    invoke-static {v2, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v10, LX/03E5;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05TL;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/05TL;->A00:LX/05PT;

    goto/16 :goto_13

    :pswitch_1b
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Bk;

    iget-object v2, v1, LX/07Bk;->A03:LX/0Fsm;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0, v3}, LX/0Fsm;->EYd(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v4, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lpd;

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AZH;

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BSj;

    sget-wide v0, LX/0BSj;->A07:J

    iget-object v1, v2, LX/0BSj;->A01:LX/06fb;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0lpd;->A05(LX/06fb;LX/0AZH;I)V

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v10}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XFh;

    invoke-virtual {v1, v3}, LX/0XFh;->A0F(LX/0Tox;)LX/0yaT;

    move-result-object v2

    instance-of v1, v2, LX/0UQi;

    if-eqz v1, :cond_1

    check-cast v2, LX/0UQi;

    iget-boolean v1, v2, LX/0UQi;->A05:Z

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZPN;

    iget-object v5, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/0UQi;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0UQi;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0XFh;->A02(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0XFh;->A03(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/06Rc;->A0q:LX/06Rc;

    invoke-virtual/range {v4 .. v10}, LX/0ZPN;->A02(Landroidx/fragment/app/FragmentActivity;LX/06Rc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1e
    sget-object v3, LX/0lmC;->A00:LX/0lmC;

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VLs;

    iget-object v6, v1, LX/0VLs;->A02:LX/06fb;

    iget-object v7, v1, LX/0VLs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0VLs;->A05:LX/0UNq;

    iget-object v4, v1, LX/0UNq;->A00:LX/0Tox;

    iget-object v5, v1, LX/0UNq;->A01:LX/0Tj3;

    iget-object v8, v1, LX/0UNq;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ya9;

    check-cast v1, LX/0UNg;

    iget-object v1, v1, LX/0UNg;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7O;

    iget-object v1, v1, LX/0S7O;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-virtual/range {v3 .. v9}, LX/0lmC;->A02(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :goto_f
    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1f
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQL;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a3z;

    iget-object v0, v1, LX/0a3z;->A05:LX/0TQL;

    if-ne v0, v2, :cond_22

    iput-object v10, v2, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0a3z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0TQL;->A00:J

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v10, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_21
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NYd;

    if-eqz v4, :cond_21

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IYq;

    invoke-static {v0}, LX/0Ni8;->A09(LX/0IYq;)Z

    move-result v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_onEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0NYd;->A04(LX/0NYd;)Z

    const-string v3, "android_purge_26_q3_TiruAmbientAudioStateMachine_log"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0NYd;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handleVideoMuteToggled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0NYd;->A07:Z

    iget-object v0, v4, LX/0NYd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A04(Z)V

    invoke-static {v4}, LX/0NYd;->A04(LX/0NYd;)Z

    move-result v2

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0NYd;->A07:Z

    if-eqz v5, :cond_20

    const-string v0, "mute"

    :goto_12
    invoke-static {v4, v0, v2, v1}, LX/0NYd;->A03(LX/0NYd;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0NYd;->A04(LX/0NYd;)Z

    :cond_1f
    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    const-string v0, "media_playing"

    goto :goto_12

    :cond_21
    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A04(Z)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cFw;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0cFw;->A00(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_3

    :pswitch_23
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aIY;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0aIY;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0aIY;->A0E:LX/0C18;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C18;

    if-ne v1, v0, :cond_22

    invoke-static {v10, v2, v0}, LX/0aIY;->A04(Landroid/graphics/Bitmap;LX/0aIY;LX/0C18;)V

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_3

    :pswitch_24
    check-cast v10, LX/0lor;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    iget-object v1, v1, LX/0EX2;->A0X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xkr;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSv;

    iget-object v0, v0, LX/0NSv;->A01:Ljava/lang/String;

    invoke-virtual {v2, v10, v0, v1}, LX/0Xkr;->A01(LX/0lor;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_25
    check-cast v10, LX/0ljz;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0ljz;->ECl()Z

    move-result v3

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eq v3, v1, :cond_1

    invoke-interface {v10}, LX/0ljz;->ECl()Z

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v10}, LX/0ljz;->ECl()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REO;

    invoke-virtual {v1}, LX/0REO;->A01()V

    :cond_23
    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_26
    check-cast v10, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/09sC;->A00:J

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, v10, LX/0HgR;->A00:I

    sget-object v2, LX/0R9q;->A00:Lkotlin/enums/EnumEntries;

    add-int/lit8 v1, v1, -0x64

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    const/4 v3, 0x0

    :cond_24
    :goto_13
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_27
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/16 v1, 0x12

    new-instance v2, LX/0tbr;

    invoke-direct {v2, v3, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0HjK;

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HjK;

    invoke-virtual {v1, v4}, LX/0HjK;->A00(Z)V

    if-eqz v4, :cond_25

    goto/16 :goto_0

    :cond_25
    iget-object v6, v0, LX/0kcg;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    check-cast v10, LX/0DPL;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/08LP;

    iget-object v1, v1, LX/08LP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHt;

    iget-object v0, v0, LX/0BHt;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0Jzh;->A00(Lcom/instagram/common/session/UserSession;LX/0DPL;)LX/0SkT;

    move-result-object v0

    iget-boolean v1, v0, LX/0SkT;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    iput-boolean v0, v2, LX/05sv;->A00:Z

    goto/16 :goto_3

    :pswitch_29
    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BHt;

    iget-object v1, v5, LX/0BHt;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0Pw3;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0Pw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iput-object v1, v5, LX/0BHt;->A0D:LX/0li1;

    iget-object v0, v5, LX/0BHt;->A1K:Landroid/app/Activity;

    invoke-virtual {v1, v0, v10}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0FwT;->A03:LX/0FwT;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2b
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2c
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget v1, LX/0Nm4;->A00:F

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v10, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v4, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y9N;

    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0Ju1;

    invoke-direct {v0, v2, v1}, LX/0Ju1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3, v0}, LX/0Y9N;->A06(Landroidx/fragment/app/FragmentActivity;LX/0Ju1;)V

    iget-object v1, v4, LX/0Y9N;->A07:LX/0LbT;

    iget-object v0, v4, LX/0Y9N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Y9N;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v4, LX/0Y9N;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0LbT;->A0R(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    :pswitch_2e
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NBJ;

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OAO;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/0NzC;

    invoke-direct {v4, v0, v1, v10}, LX/0NzC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-boolean v0, v6, LX/0NBJ;->A09:Z

    if-nez v0, :cond_38

    invoke-virtual {v2}, LX/0OAO;->Gzp()LX/0EDa;

    move-result-object v5

    iget-object v0, v6, LX/0NBJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KKy;

    if-eqz v7, :cond_38

    invoke-virtual {v2}, LX/0OAO;->A06()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Waq;

    invoke-direct {v0, v4, v3}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0WAG;

    invoke-direct/range {v2 .. v7}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v1, v2, v0}, LX/0NBJ;->A04(LX/0KKy;LX/0NBJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    goto/16 :goto_1a

    :pswitch_2f
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QNF;

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/0QNF;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/Integer;IZ)V

    iget-object v0, v3, LX/0QNF;->A0D:LX/0cAN;

    return-object v0

    :pswitch_30
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v3, LX/13Zp;

    move-object v1, v3

    check-cast v1, LX/0TPh;

    iget-object v1, v1, LX/0TPh;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0lph;->Ej6(Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    const/16 v0, 0xf3

    goto/16 :goto_17

    :pswitch_31
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    sget-object v1, LX/0Ryw;->A02:LX/0Ryw;

    sget-object v2, LX/0Ryx;->A02:LX/0Ryx;

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v0, :cond_29

    iget-object v5, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    :goto_15
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0Ufc;->A00(LX/0Ryw;LX/0Ryx;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11f

    goto :goto_17

    :cond_29
    const/4 v5, 0x0

    goto :goto_15

    :pswitch_32
    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2a
    const/16 v0, 0x22

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v5, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v1, v4, v5}, LX/0aUv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_2b
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0abe;

    invoke-direct {v0, v3, v2, v1}, LX/0abe;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v0

    :pswitch_35
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/0J9y;

    if-eqz v1, :cond_2c

    sget-object v1, LX/0RTb;->A03:LX/0RTb;

    :goto_16
    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x350

    :goto_17
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    goto/16 :goto_1b

    :cond_2c
    sget-object v1, LX/0RTb;->A06:LX/0RTb;

    goto :goto_16

    :pswitch_36
    check-cast v10, LX/0eaH;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I7M;

    iget-object v4, v1, LX/0I7M;->A04:LX/0Qtf;

    iget-object v1, v4, LX/0Qtf;->A00:LX/0NKV;

    iget-object v1, v1, LX/0NKV;->A0C:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vh;

    sget-object v3, LX/0I1o;->A00:LX/0I1o;

    iget-object v2, v1, LX/01vh;->A0G:LX/01rx;

    new-instance v1, LX/0IDS;

    invoke-direct {v1, v3, v2, v10}, LX/0IDS;-><init>(LX/0fad;LX/01rx;LX/0eaH;)V

    move-object v10, v1

    :cond_2d
    iget-object v1, v4, LX/0Qtf;->A00:LX/0NKV;

    iget-object v1, v1, LX/0NKV;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fA2;

    invoke-static {v10, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v1, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(ZZZ)V

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0itn;

    invoke-direct {v2, v0, v3, v1}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_39
    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    :goto_18
    const/16 v0, 0x46

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_18

    :pswitch_3a
    check-cast v10, LX/0CE0;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    iget-object v5, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FKX;

    iget-object v6, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FKW;

    filled-new-array {v5, v6}, [LX/0ULQ;

    move-result-object v3

    const/16 v29, 0x0

    const/4 v2, 0x0

    :cond_2f
    aget-object v0, v3, v2

    invoke-virtual {v0}, LX/0ULQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_30

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2f

    const/16 v29, 0x1

    :cond_30
    filled-new-array {v5, v6}, [LX/0ULQ;

    move-result-object v3

    const/16 v30, 0x0

    const/4 v2, 0x0

    :cond_31
    aget-object v0, v3, v2

    invoke-virtual {v0}, LX/0ULQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_31

    const/16 v30, 0x1

    :cond_32
    filled-new-array {v5, v6}, [LX/0ULQ;

    move-result-object v3

    const/16 v31, 0x0

    const/4 v2, 0x0

    :cond_33
    aget-object v0, v3, v2

    invoke-virtual {v0}, LX/0ULQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_33

    const/16 v31, 0x1

    :cond_34
    filled-new-array {v5, v6}, [LX/0ULQ;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_19
    aget-object v0, v4, v2

    invoke-virtual {v0}, LX/0ULQ;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    const/4 v3, 0x1

    :cond_35
    xor-int/lit8 v32, v3, 0x1

    iget-object v7, v5, LX/0FKX;->A00:LX/0FsT;

    iget-object v0, v6, LX/0FKW;->A00:LX/0FpT;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v33

    iget-boolean v0, v5, LX/0FKX;->A04:Z

    const v26, 0xfffff

    const/4 v3, 0x0

    const v25, -0x1fc01

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v34, v0

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-static/range {v3 .. v49}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_36
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_35

    goto :goto_19

    :pswitch_3b
    check-cast v10, LX/0QtU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVL;

    iget-object v0, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2, v0, v3}, LX/0W3n;->A0I(LX/0QtU;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    :cond_37
    const/4 v1, 0x1

    :cond_38
    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v4, v0, LX/0kcg;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kcg;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xkr;

    iget-object v1, v2, LX/0Xkr;->A07:Ljava/lang/String;

    invoke-interface {v3, v1, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I52;

    const-string v0, "review"

    invoke-static {v1, v2, v0}, LX/0Xkr;->A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V

    return-object v10

    :pswitch_3f
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Boh;

    iget-object v1, v1, LX/0Boh;->A02:LX/0DHo;

    iget-object v0, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v0, LX/08C6;

    iget-boolean v0, v0, LX/08C6;->A01:Z

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    goto :goto_1b

    :pswitch_40
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/0kcg;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_39

    iget-object v0, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_39
    const/16 v0, 0x1f

    new-instance v2, LX/0iin;

    invoke-direct {v2, v0, v3, v4}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v2}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_41
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0kcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-interface {v1, v10, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v0, LX/0kcg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_3a
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_34
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_35
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_36
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_37
        :pswitch_38
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_39
        :pswitch_3a
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3b
        :pswitch_3c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3d
        :pswitch_24
        :pswitch_25
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_3f
        :pswitch_28
        :pswitch_13
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_40
        :pswitch_2d
        :pswitch_41
    .end packed-switch
.end method
