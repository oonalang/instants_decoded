.class public final LX/0pEg;
.super LX/0BX7;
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
    iput p1, p0, LX/0pEg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/09HV;LX/0BcK;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/0pEg;->$t:I

    iput-object p3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pEg;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p4, v0, :cond_1

    .line 536870916
    .line 536870917
    const/16 v0, 0x22

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    if-eq p4, v0, :cond_0

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    :goto_0
    const/4 v0, 0x1

    .line 536870928
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput-object p2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_1

    .line 536870935
    :cond_1
    iput-object p1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    :goto_1
    iput-object p3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0pEg;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x6

    .line 1342177283
    if-eq p4, v0, :cond_1

    .line 1342177284
    .line 1342177285
    const/16 v0, 0x10

    .line 1342177286
    .line 1342177287
    if-eq p4, v0, :cond_0

    .line 1342177288
    .line 1342177289
    const/16 v0, 0x36

    .line 1342177290
    .line 1342177291
    if-eq p4, v0, :cond_1

    .line 1342177292
    .line 1342177293
    iput-object p2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 1342177294
    .line 1342177295
    iput-object p3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    :goto_0
    iput-object p1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    :goto_1
    const/4 v0, 0x1

    .line 1342177300
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177301
    .line 1342177302
    .line 1342177303
    return-void

    .line 1342177304
    :cond_0
    iput-object p2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 1342177305
    .line 1342177306
    iput-object p3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 1342177307
    .line 1342177308
    goto :goto_0

    .line 1342177309
    :cond_1
    iput-object p2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 1342177310
    .line 1342177311
    iput-object p3, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 1342177312
    .line 1342177313
    iput-object p1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 1342177314
    .line 1342177315
    goto :goto_1
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0pEg;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x14

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    :goto_0
    const/4 v0, 0x1

    .line 1073741837
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput-object p3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    iput-object p2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0pEg;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x7

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0pEg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rd9;

    iget-object v3, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0QEx;

    invoke-direct {v0, v2, v1}, LX/0QEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3, v0}, LX/0Rd9;->A09(Landroidx/fragment/app/FragmentActivity;LX/0QEx;)V

    iget-object v1, v4, LX/0Rd9;->A07:LX/0RPy;

    iget-object v0, v4, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Rd9;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v4, LX/0Rd9;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0RPy;->A0P(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :pswitch_0
    check-cast v7, LX/15zO;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v3, v0, LX/0W1A;->A04:LX/0jCE;

    iget-object v0, v3, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    sget-object v2, LX/0Vxq;->A00:LX/0Vxq;

    iget-object v1, v0, LX/01vk;->A0G:LX/01rz;

    new-instance v0, LX/0WCO;

    invoke-direct {v0, v2, v1, v7}, LX/0WCO;-><init>(LX/116z;LX/01rz;LX/15zO;)V

    move-object v7, v0

    :cond_2
    iget-object v0, v3, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/10wy;

    invoke-static {v7, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/05su;->A00:Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_3
    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_3
    sget-object v0, LX/0UDK;->A00:LX/0UDK;

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    sget-object v1, LX/0NI9;->A04:LX/0NI9;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v7, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v7, LX/0DzE;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2b

    sget-object v1, LX/0N2s;->A03:LX/0N2s;

    if-eq v2, v3, :cond_4

    sget-object v1, LX/0N2s;->A02:LX/0N2s;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_29

    :cond_4
    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_5
    check-cast v7, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget v1, v7, LX/0DzE;->A00:I

    if-eqz v1, :cond_26

    goto/16 :goto_9

    :pswitch_6
    check-cast v7, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v7, LX/0DzE;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_6
    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    check-cast v7, LX/0JUa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v2, v0, LX/05su;->A00:Z

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P5c;

    const/4 v0, 0x1

    invoke-static {v3, v7, v1, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0JUa;LX/0P5c;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OZK;

    iget-object v0, v0, LX/0OZK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/03hu;

    invoke-direct {v0, v1, v2}, LX/03hu;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    iget-object v3, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OZK;

    iget-object v0, v0, LX/0OZK;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hu;

    iget-wide v0, v0, LX/03hu;->A00:J

    new-instance v2, LX/03hu;

    invoke-direct {v2, v0, v1}, LX/03hu;-><init>(J)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_a
    check-cast v7, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v7, LX/0DzE;->A00:I

    if-eq v1, v3, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BcK;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BcK;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BcK;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v0, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027h;

    invoke-static {v0, v1, v3}, LX/027h;->A01(LX/027h;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, v1}, LX/03ze;->A0g(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BcK;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v2, v0, LX/09HV;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v0, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027h;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/027h;->A01(LX/027h;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, v2}, LX/03ze;->A0b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BcK;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v4, v0, LX/09HV;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/09HV;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v1, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/027h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v2, 0x4c0b1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x180

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/05FT;

    invoke-direct {v3}, LX/05FT;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0FAg;

    invoke-direct {v0, v6, v4}, LX/0FAg;-><init>(LX/027h;Ljava/lang/String;)V

    iput-object v0, v3, LX/05FT;->A00:LX/0Ibl;

    iget-object v2, v6, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v2}, LX/0TPz;-><init>(LX/06by;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, v4}, LX/03ze;->A0e(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BcK;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0BcK;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v0, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027h;

    iget-object v0, v0, LX/027h;->A05:LX/0CnW;

    iget-object v0, v0, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0brw;->A00:LX/00PV;

    sget-object v6, LX/00WU;->A00:LX/00WU;

    invoke-virtual {v6, v1}, LX/00WU;->A02(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v7, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    invoke-virtual {v6, v0}, LX/00WU;->A02(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v2, v6}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "album_submedia"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_f
    sget-object v1, LX/0brw;->A00:LX/00PV;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v5, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08HX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08HX;->A01:Lkotlinx/serialization/json/JsonElement;

    iput-object v0, v1, LX/08HX;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_15

    :pswitch_b
    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RJB;

    invoke-static {v1}, LX/0RJB;->A00(LX/0RJB;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v2, v1, LX/0RJB;->A03:Z

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RJB;->A03:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, v7, LX/0DzE;->A00:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    goto/16 :goto_13

    :cond_12
    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Hx7;->A04:LX/0ROY;

    iget-object v6, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v9, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QZN;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0ROY;->A00(Landroid/app/Activity;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    move-object v4, v7

    check-cast v4, LX/0ppM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BGE;

    iget-boolean v0, v0, LX/0BGE;->A0A:Z

    if-eqz v0, :cond_13

    instance-of v0, v4, LX/0BmG;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/0BmG;

    iget-object v2, v0, LX/0BmG;->A01:LX/0D0m;

    sget-object v1, LX/0D0m;->A06:LX/0D0m;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_f
    check-cast v7, Ljava/lang/Number;

    const/4 v1, 0x0

    if-nez v7, :cond_15

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/086u;

    iget-wide v5, v0, LX/086u;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_16

    if-eqz v4, :cond_0

    :goto_6
    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    iget-object v4, v0, LX/0JWt;->A08:LX/099u;

    if-eqz v4, :cond_17

    const/16 v0, 0x85

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "PHONE"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v4, LX/099u;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTT;

    invoke-virtual {v0, v3}, LX/0BTT;->A0K(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_17
    if-nez v5, :cond_18

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v1, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v6, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v8, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v10, "phone_number_validation_bottom_sheet_cancel"

    const-string v11, "click"

    invoke-virtual/range {v6 .. v11}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_19

    if-nez v5, :cond_0

    :cond_19
    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0K1k;->A0y:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HUZ;

    iget-object v0, v0, LX/0HUZ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095w;

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/095w;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8M;

    if-eqz v0, :cond_1a

    iput-boolean v3, v0, LX/0F8M;->A01:Z

    :cond_1a
    invoke-static {v2}, LX/095w;->A00(LX/095w;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/0DzE;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v7, LX/0DzE;->A00:I

    if-eqz v1, :cond_1b

    :goto_9
    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget v1, v7, LX/0DzE;->A00:I

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1b
    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_15
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EFI;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DqX;

    iget-boolean v0, v1, LX/0DqX;->A02:Z

    if-nez v0, :cond_1c

    iget-object v3, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0DqX;->A03:Z

    goto/16 :goto_c

    :cond_1c
    if-nez v3, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0EFI;->A02(Z)V

    goto/16 :goto_0

    :cond_1d
    const/4 v3, 0x1

    iget-object v4, v2, LX/0EFI;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_14

    :pswitch_16
    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0ALE;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_17
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_f

    :pswitch_18
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_19
    check-cast v7, LX/0DzE;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/0DzE;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_1a
    check-cast v7, LX/10mz;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v7}, LX/10mz;->ByJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v7}, LX/10mz;->ByJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_14

    :pswitch_1b
    check-cast v7, LX/0B2C;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MPB;->A01:LX/0BT4;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v7, LX/0B2C;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGs;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0DGs;->A00:LX/0DGh;

    goto/16 :goto_d

    :pswitch_1c
    sget-object v2, LX/0MuK;->A00:LX/0MuK;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EUo;

    iget-object v5, v0, LX/0EUo;->A02:LX/06ey;

    iget-object v6, v0, LX/0EUo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EUo;->A05:LX/0Dmb;

    iget-object v3, v0, LX/0Dmb;->A00:LX/0R12;

    iget-object v4, v0, LX/0Dmb;->A01:LX/0DHZ;

    iget-object v7, v0, LX/0Dmb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tkz;

    check-cast v0, LX/0DmW;

    iget-object v1, v0, LX/0DmW;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGK;

    iget-object v0, v0, LX/0CGK;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-virtual/range {v2 .. v8}, LX/0MuK;->A02(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1d
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sD;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05sD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xb;

    iget-object v0, v1, LX/07xb;->A05:LX/05sD;

    if-ne v0, v2, :cond_22

    iput-object v7, v2, LX/05sD;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/07xb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/05sD;->A00:J

    goto/16 :goto_0

    :pswitch_1e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LzE;

    if-eqz v4, :cond_21

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGo;

    invoke-static {v0}, LX/0MNn;->A09(LX/0DGo;)Z

    move-result v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0LzE;->A04(LX/0LzE;)Z

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0LzE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handleVideoMuteToggled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0LzE;->A07:Z

    iget-object v0, v4, LX/0LzE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A04(Z)V

    invoke-static {v4}, LX/0LzE;->A04(LX/0LzE;)Z

    move-result v2

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0LzE;->A07:Z

    if-eqz v5, :cond_20

    const-string v0, "mute"

    :goto_b
    invoke-static {v4, v0, v2, v1}, LX/0LzE;->A03(LX/0LzE;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0LzE;->A04(LX/0LzE;)Z

    :cond_1f
    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x92c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_21
    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A04(Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Idg;

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0Idg;->A00(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uc0;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Uc0;->A0E:LX/0748;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0748;

    if-ne v1, v0, :cond_22

    invoke-static {v7, v2, v0}, LX/0Uc0;->A04(Landroid/graphics/Bitmap;LX/0Uc0;LX/0748;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, LX/0pnM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v0, v0, LX/057c;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dC9;

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09lH;

    iget-object v0, v0, LX/09lH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v1}, LX/0dC9;->A01(LX/0pnM;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/10mz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/10mz;->DxL()Z

    move-result v2

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v7}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/10mz;->DxL()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kDA;

    invoke-virtual {v0}, LX/0kDA;->A01()V

    :cond_23
    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/10mz;->DxL()Z

    move-result v2

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :pswitch_23
    check-cast v7, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LHC;->A00:J

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v0, v7, LX/0DzE;->A00:I

    sget-object v1, LX/0XoF;->A00:Lkotlin/enums/EnumEntries;

    add-int/lit8 v0, v0, -0x64

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    const/4 v2, 0x0

    goto :goto_d

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_25

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPU;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CC3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CC3;->A00:LX/0DPU;

    iput-object v0, v2, LX/0CC3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    :goto_d
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0xe

    new-instance v1, LX/0kaM;

    invoke-direct {v1, v2, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEI;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEI;

    invoke-virtual {v0, v3}, LX/0NEI;->A00(Z)V

    if-eqz v3, :cond_29

    :cond_26
    :goto_f
    iget-object v2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    goto :goto_11

    :pswitch_26
    check-cast v7, LX/0KVJ;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPU;

    iget-object v0, v0, LX/0DPU;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    iget-object v0, v0, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v0

    iget-boolean v1, v0, LX/0M4b;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    iput-boolean v0, v2, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_27
    check-cast v7, LX/0DzE;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v7, LX/0DzE;->A00:I

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    :cond_29
    :goto_10
    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :cond_2a
    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_28
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HwS;

    iget-object v0, v6, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0TPz;

    invoke-direct {v5, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0a10;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0a10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iput-object v1, v6, LX/0HwS;->A0D:LX/0TQN;

    iget-object v0, v6, LX/0HwS;->A1L:Landroid/app/Activity;

    invoke-virtual {v1, v0, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KQd;->A03:LX/0KQd;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_15
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NBj;

    iget-object v2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nrn;

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v4, LX/0Nqo;

    invoke-direct {v4, v0, v1, p1}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-boolean v0, v6, LX/0NBj;->A09:Z

    if-nez v0, :cond_32

    invoke-virtual {v2}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v5

    iget-object v0, v6, LX/0NBj;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Km6;

    if-eqz v7, :cond_32

    invoke-virtual {v2}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Swa;

    invoke-direct {v0, v4, v3}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0om0;

    invoke-direct/range {v2 .. v7}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v1, v2, v0}, LX/0NBj;->A04(LX/0Km6;LX/0NBj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    goto/16 :goto_1c

    :pswitch_2c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    move-object v0, v3

    check-cast v0, LX/0Xq3;

    iget-object v0, v0, LX/0Xq3;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/12zS;->ETr(Ljava/lang/String;)V

    goto :goto_16

    :cond_2c
    const/16 v0, 0x1cc

    goto :goto_18

    :pswitch_2d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v1, LX/0Yfq;->A02:LX/0Yfq;

    sget-object v2, LX/0Yfx;->A02:LX/0Yfx;

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v0, :cond_2d

    iget-object v5, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    :goto_17
    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0af3;->A00(LX/0Yfq;LX/0Yfx;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fd

    :goto_18
    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    goto/16 :goto_1d

    :cond_2d
    const/4 v5, 0x0

    goto :goto_17

    :pswitch_2e
    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    const/16 v0, 0x12

    goto :goto_19

    :pswitch_2f
    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2e
    const/16 v0, 0x16

    :goto_19
    new-instance v7, LX/0lWO;

    invoke-direct {v7, v0}, LX/0lWO;-><init>(I)V

    return-object v7

    :pswitch_30
    iget-object v4, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v2, LX/0MUL;

    invoke-direct {v2, v0, v3, v4}, LX/0MUL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_2f
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v7, LX/0C6t;

    invoke-direct {v7, v2, v1, v0}, LX/0C6t;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v7

    :pswitch_31
    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0xb

    goto :goto_1b

    :pswitch_32
    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const/16 v0, 0x20

    :goto_1b
    new-instance v7, LX/0lVN;

    invoke-direct {v7, v0}, LX/0lVN;-><init>(I)V

    return-object v7

    :cond_30
    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1a

    :pswitch_33
    check-cast v7, LX/0LWe;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v1, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2, v0, v3}, LX/0FKj;->A0H(LX/0LWe;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    goto :goto_1c

    :pswitch_34
    iget-object v0, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v1, 0x1

    :cond_32
    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_35
    iget-object v2, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X1k;

    iget-object v0, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cH0;

    new-instance v7, LX/0lXn;

    invoke-direct {v7, v2, v1, v0}, LX/0lXn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0X1k;LX/0cH0;)V

    return-object v7

    :pswitch_36
    iget-object v3, p0, LX/0pEg;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pEg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pEg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v7, LX/0MXY;

    invoke-direct {v7, v0, v3, v1, v2}, LX/0MXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :pswitch_37
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pEg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, LX/0pEg;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    iget-object v0, p0, LX/0pEg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_33
    const/16 v0, 0x24

    new-instance v1, LX/0Lmn;

    invoke-direct {v1, v0, v2, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    new-instance v7, LX/0hgx;

    invoke-direct {v7, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_30
        :pswitch_8
        :pswitch_27
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_31
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_15
        :pswitch_32
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_33
        :pswitch_34
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_35
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_36
        :pswitch_26
        :pswitch_14
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_37
    .end packed-switch
.end method
