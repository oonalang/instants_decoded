.class public final LX/0pDl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0pDl;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;IZ)V
    .locals 1

    .line 1073741824
    iput p2, p0, LX/0pDl;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xc

    .line 1073741827
    .line 1073741828
    if-eq p2, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pDl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0x21

    .line 268435462
    .line 268435463
    if-eq p2, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;IZ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0pDl;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1a

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-boolean p3, p0, LX/0pDl;->A01:Z

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pDl;->$t:I

    iput-object p1, p0, LX/0pDl;->A00:Ljava/lang/Object;

    iput-boolean p2, p0, LX/0pDl;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0pDl;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, LX/0ANC;->A01:LX/0ACG;

    if-nez v1, :cond_0

    const-string v0, "igToWaQplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0ACG;->A01()V

    :cond_1
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v1, v2, v14}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_1
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0AJe;->A00:LX/0AJe;

    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    sget-object v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    invoke-virtual {v3, v1, v14, v0}, LX/0AJe;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    invoke-static {v2}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Xz0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v1, 0x11

    new-instance v3, LX/0ogK;

    invoke-direct {v3, v2, v1}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0pDl;->A01:Z

    const/16 v1, 0x22

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v2, v1}, LX/0kfA;-><init>(ZI)V

    invoke-static {v3, v0, v4}, LX/0SDS;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0HZh;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v14, LX/0bls;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0P0d;

    sget-object v1, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v8, LX/0P0d;->A02:LX/036u;

    if-eqz v1, :cond_77

    iget-object v6, v1, LX/036u;->A05:Ljava/util/List;

    iget-boolean v5, v0, LX/0pDl;->A01:Z

    if-eqz v5, :cond_3

    iget-object v0, v8, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EQC;

    iget-boolean v0, v3, LX/0EQC;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0EQC;->A03:LX/0Wmr;

    iget-object v0, v1, LX/0Wmr;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0Wmr;->A01()V

    :cond_2
    iput-boolean v2, v3, LX/0EQC;->A02:Z

    :cond_3
    iget-object v3, v14, LX/0bls;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/0P0d;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const-string v0, "FLAT_GRID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v4, 0x0

    :cond_4
    :goto_0
    const/16 v0, 0x25

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v14, v8, v0, v4}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v8, LX/0P0d;->A0D:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0P0d;->A0a(LX/0P0d;)Z

    move-result v0

    if-eq v4, v0, :cond_5

    iget-object v0, v8, LX/0P0d;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXN;

    invoke-virtual {v0, v1}, LX/0UXN;->A01(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v8}, LX/0P0d;->A0a(LX/0P0d;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/0lKn;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0P0d;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, v8, LX/0P0d;->A0Y:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v10, v0, LX/0EQC;->A04:LX/07qf;

    iget-object v1, v0, LX/0EQC;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HSR;

    iget-object v11, v12, LX/0HSR;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/0HSR;->A04:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v4, v12, LX/0HSR;->A02:Ljava/lang/Float;

    iget-object v0, v12, LX/0HSR;->A01:LX/0PFR;

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    const/4 v3, 0x0

    if-eq v0, v2, :cond_a

    :cond_9
    const/16 v0, 0x127

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    :cond_a
    iget-object v0, v12, LX/0HSR;->A05:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4i;

    iget-object v0, v1, LX/0H4i;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0H4i;->A00:I

    new-instance v1, LX/0H6Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H6Q;->A01:Ljava/lang/String;

    iput v0, v1, LX/0H6Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HQ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HQ7;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0HQ7;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0HQ7;->A04:Z

    iput-object v0, v1, LX/0HQ7;->A03:LX/06af;

    iput-object v4, v1, LX/0HQ7;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-interface {v10, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0P0d;->A0O:LX/0UOj;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQC;

    iget-object v0, v0, LX/0EQC;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v8, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v8, LX/0P0d;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v0, v1}, LX/0UOj;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0WgB;

    goto/16 :goto_2b

    :cond_e
    iget-object v4, v8, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v5, v8, LX/0P0d;->A0U:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2b

    :cond_10
    iget-object v12, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v12, LX/0JWV;

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    check-cast v12, LX/0JWV;

    if-eqz v12, :cond_16

    iget-object v10, v12, LX/0JWV;->A0r:Ljava/lang/String;

    :goto_6
    sget-object v9, LX/0YcT;->A00:LX/0YcT;

    invoke-virtual {v8}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v12, :cond_11

    iget-boolean v0, v12, LX/0JWV;->A11:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_12

    :cond_11
    const/4 v1, 0x0

    if-eqz v12, :cond_13

    :cond_12
    iget-boolean v0, v12, LX/0JWV;->A19:Z

    if-ne v0, v2, :cond_13

    const/4 v5, 0x1

    :cond_13
    invoke-virtual {v9, v7, v10, v1, v5}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v1

    invoke-virtual {v1}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v10}, LX/0YcT;->A0C(Lcom/instagram/common/session/UserSession;LX/0RCV;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_14
    invoke-virtual {v8}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    instance-of v0, v1, LX/0OSu;

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x2b

    new-instance v5, LX/0hsn;

    invoke-direct {v5, v14, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    if-nez v13, :cond_1d

    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v2, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0hsn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    move-object v12, v11

    :cond_16
    move-object v10, v11

    goto :goto_6

    :cond_17
    if-nez v1, :cond_1f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v5, v8, LX/0P0d;->A0U:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_b
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2b

    :cond_1e
    move-object v7, v3

    :cond_1f
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto :goto_b

    :pswitch_4
    check-cast v14, LX/0IJd;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0pDl;->A01:Z

    iget-object v5, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Cr;

    iget-object v1, v14, LX/0IJi;->A1O:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v2, :cond_20

    invoke-static {v5, v1, v0}, LX/05Cr;->A0K(LX/05Cr;Ljava/lang/String;Z)V

    invoke-static {v14, v5}, LX/05Cr;->A0G(LX/0IJd;LX/05Cr;)V

    goto/16 :goto_2b

    :cond_20
    invoke-static {v5, v1, v0}, LX/05Cr;->A0K(LX/05Cr;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/05Cr;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/05Cr;->A0M:Ljava/lang/String;

    if-nez v0, :cond_22

    :cond_21
    invoke-static {v14, v5}, LX/05Cr;->A0G(LX/0IJd;LX/05Cr;)V

    :cond_22
    iget-object v4, v5, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v4, :cond_23

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v5, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-nez v0, :cond_24

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    iget-object v0, v5, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0X()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v14, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04of;

    move-result-object v4

    const v0, 0x4c13c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_26

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v0, 0x18

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v2, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Ox;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Ox;

    const/16 v0, 0x26

    new-instance v2, LX/0lra;

    invoke-direct {v2, v0, v5, v14}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0lra;

    invoke-direct {v0, v1, v5, v14}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0}, LX/08Ox;->A00(LX/06mj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2b

    :pswitch_5
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_27

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_27
    const/16 v1, 0x21

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_6
    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-virtual {v2}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0Jmx;->A0O(LX/0Jmx;)LX/0Mfv;

    move-result-object v1

    new-instance v0, LX/09k7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2}, LX/0Jmx;->A2M(LX/0Jmx;)V

    goto/16 :goto_2b

    :pswitch_7
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tqs;

    iget-boolean v5, v0, LX/0pDl;->A01:Z

    const-string/jumbo v4, "\ud83d\ude0d"

    iget-object v0, v1, LX/0Tqs;->A0A:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    new-instance v1, LX/0XNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNY;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0XNY;->A02:Ljava/lang/String;

    iput v2, v1, LX/0XNY;->A00:I

    iput v3, v1, LX/0XNY;->A01:I

    iput-boolean v5, v1, LX/0XNY;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-boolean v2, v0, LX/0pDl;->A01:Z

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XNR;

    if-eqz v2, :cond_2d

    sget-object v0, LX/0Tqq;->A0D:LX/06af;

    const-string/jumbo v0, "\ud83d\ude0d"

    invoke-static {v1, v0}, LX/0bcd;->A00(LX/0XNR;Ljava/lang/String;)LX/0Ink;

    move-result-object v4

    iget v3, v1, LX/0XNR;->A00:I

    iget-boolean v2, v1, LX/0XNR;->A02:Z

    iget-boolean v1, v1, LX/0XNR;->A03:Z

    new-instance v0, LX/0XNR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XNR;-><init>(LX/0Ink;IZZ)V

    return-object v0

    :pswitch_9
    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GdQ;

    iget-object v1, v1, LX/0GdQ;->A0Q:LX/02LV;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0pDl;->A01:Z

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    goto/16 :goto_2b

    :pswitch_a
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_29

    const-string v0, "blank_space"

    :goto_d
    invoke-static {v1, v0}, LX/0FFw;->A01(LX/0FFw;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_29
    const-string v0, "media"

    goto :goto_d

    :pswitch_b
    check-cast v14, LX/0mnS;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-nez v1, :cond_46

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGA;

    iget-object v5, v14, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NGA;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Dpw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    check-cast v2, LX/0Dpw;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0Dpw;->A00:LX/06af;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tmh;

    instance-of v0, v2, LX/0Dpv;

    if-eqz v0, :cond_2a

    check-cast v2, LX/0Dpv;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/0Dpv;->A03:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2a
    move-object v0, v1

    goto :goto_f

    :cond_2b
    const/4 v3, -0x1

    :cond_2c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2d

    return-object v2

    :cond_2d
    return-object v1

    :pswitch_c
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_2e

    if-nez v2, :cond_2e

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cpa;

    iget v0, v0, LX/0Cpa;->A00:F

    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_10

    :pswitch_d
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_2f

    float-to-int v1, v3

    :cond_2f
    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_30

    neg-int v1, v1

    :cond_30
    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_e
    iget-object v6, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v6, LX/022q;

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    iget-boolean v0, v6, LX/022q;->A03:Z

    if-eq v0, v1, :cond_33

    iput-boolean v1, v6, LX/022q;->A03:Z

    iget-boolean v0, v6, LX/022q;->A05:Z

    if-nez v0, :cond_33

    iget-object v5, v6, LX/022q;->A01:LX/07qf;

    :cond_31
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B7E;

    iget-object v1, v0, LX/0B7E;->A00:LX/06O5;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/06O5;->A0E:LX/06af;

    invoke-static {v6, v1}, LX/022q;->A00(LX/022q;Ljava/util/List;)LX/17yy;

    move-result-object v3

    iget-object v2, v0, LX/0B7E;->A00:LX/06O5;

    iget-boolean v1, v0, LX/0B7E;->A02:Z

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0B7E;

    invoke-direct {v0, v2, v3, v1}, LX/0B7E;-><init>(LX/06O5;LX/17yy;Z)V

    :cond_32
    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_33
    const/16 v1, 0x46

    goto/16 :goto_19

    :pswitch_f
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_34

    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MKp;->A00:LX/0P54;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_34
    const/16 v1, 0x42

    goto/16 :goto_19

    :pswitch_10
    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_35

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_35
    const/16 v1, 0x25

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x3b

    goto/16 :goto_19

    :pswitch_12
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x39

    goto/16 :goto_19

    :pswitch_13
    check-cast v14, LX/06S7;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/06S7;->A04:LX/09YM;

    sget-object v1, LX/09YM;->A04:LX/09YM;

    if-ne v2, v1, :cond_36

    return-object v14

    :cond_36
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_39

    sget-object v2, LX/09YM;->A03:LX/09YM;

    :goto_11
    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    instance-of v0, v1, LX/09WY;

    if-eqz v0, :cond_37

    check-cast v1, LX/09WY;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/09WY;->A02:Ljava/lang/String;

    if-nez v0, :cond_38

    :cond_37
    const-string v0, "hatch.send_failed"

    :cond_38
    invoke-static {v14, v2, v0}, LX/06S7;->A07(LX/06S7;LX/09YM;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    return-object v0

    :cond_39
    sget-object v2, LX/09YM;->A02:LX/09YM;

    goto :goto_11

    :pswitch_14
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-nez v1, :cond_77

    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_77

    const/16 v1, 0x2e

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2b

    :pswitch_15
    check-cast v14, LX/0881;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEe;

    :goto_12
    const v0, 0x7ffffe

    invoke-static {v1, v14, v0}, LX/0881;->A01(LX/0mEe;LX/0881;I)LX/0881;

    move-result-object v0

    return-object v0

    :cond_3a
    iget-object v1, v14, LX/0881;->A02:LX/0mEe;

    goto :goto_12

    :pswitch_16
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_3b

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A02(Ljava/lang/String;)V

    :cond_3b
    const/16 v1, 0x24

    goto/16 :goto_19

    :pswitch_17
    iget-object v5, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3c
    const/16 v1, 0x23

    goto/16 :goto_19

    :cond_3d
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0oac;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0oac;->GAZ(F)V

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_3e

    invoke-interface {v1, v6}, LX/0oac;->GAZ(F)V

    :cond_3e
    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v4}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v0, v3

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FYX;

    iget v0, v1, LX/0FYX;->A01:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_3f

    iget v0, v1, LX/0FYX;->A00:F

    new-instance v1, LX/0FYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FYX;->A00:F

    iput v6, v1, LX/0FYX;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :pswitch_18
    iget-boolean v3, v0, LX/0pDl;->A01:Z

    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0YCM;

    invoke-direct {v0, v1, v2, v3}, LX/0YCM;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_19
    check-cast v14, LX/06ij;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1b333

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v6, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_41
    iget-boolean v7, v0, LX/0pDl;->A01:Z

    if-eqz v7, :cond_43

    iget-object v0, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_15
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, LX/06ij;->innerUpdater()LX/0lks;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0BXy;

    invoke-direct {v4, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v8, v4, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0xb2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_45

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_43
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_15

    :cond_44
    const/16 v0, 0xa9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/4 v0, 0x7

    new-instance v1, LX/0pBe;

    invoke-direct {v1, v5, v6, v0, v7}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v4, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_46
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_77

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcM;

    move-result-object v3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v3, LX/0UcM;->A0A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, v3, LX/0UcM;->A0E:Z

    if-nez v0, :cond_49

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJt;

    iget-object v0, v3, LX/0UcM;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    invoke-static {v0, v1}, LX/0OHq;->A00(LX/0BJt;LX/0BJt;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v1, LX/0BJt;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_48
    iget-object v2, v3, LX/0UcM;->A06:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/0UcM;->A07:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v2}, LX/0UcM;->A01(LX/0UcM;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0UcM;->A00(LX/0UcM;Ljava/lang/String;)V

    goto :goto_18

    :cond_49
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_1b
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_4b

    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, LX/013T;

    iget-object v1, v2, LX/013T;->A02:LX/0XhY;

    sget-object v0, LX/0OH6;->A0s:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    iget-object v5, v2, LX/013T;->A03:LX/07qf;

    :cond_4a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03Bs;

    iget-object v3, v0, LX/03Bs;->A00:LX/06af;

    iget-boolean v2, v0, LX/03Bs;->A02:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v3, v2, v1}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_4b
    const/16 v1, 0x14

    goto :goto_19

    :pswitch_1c
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_77

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_1d
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_4c

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_4c
    const/16 v1, 0x10

    goto :goto_19

    :pswitch_1e
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4d
    const/16 v1, 0xf

    :goto_19
    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_1f
    iget-object v2, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    iget-object v1, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0MXJ;

    invoke-direct {v0, v2, v1}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    check-cast v14, LX/0G0x;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_71

    iget-object v3, v14, LX/0G0x;->A01:LX/0lfd;

    instance-of v1, v3, LX/0GTv;

    const/4 v0, 0x0

    if-eqz v1, :cond_4e

    check-cast v3, LX/0GTv;

    :goto_1a
    const/4 v2, 0x1

    if-eqz v3, :cond_4f

    iget-object v0, v3, LX/0GTv;->A00:LX/06af;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4f

    goto/16 :goto_25

    :cond_4e
    move-object v3, v0

    goto :goto_1a

    :cond_4f
    iget-object v1, v14, LX/0G0x;->A00:LX/0lfB;

    instance-of v0, v1, LX/0GRK;

    if-eqz v0, :cond_71

    check-cast v1, LX/0GRK;

    if-eqz v1, :cond_71

    iget-object v0, v1, LX/0GRK;->A00:LX/06af;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_71

    goto/16 :goto_25

    :pswitch_21
    check-cast v14, LX/0Q8U;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v0, LX/0pDl;->A01:Z

    iget-object v3, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v3, LX/05KL;

    iget-object v0, v3, LX/05KL;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04Vw;

    iget-object v0, v1, LX/04Vw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/04Vw;->A03:LX/0IP2;

    if-nez v0, :cond_50

    iget-object v0, v1, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/05KL;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_1b
    check-cast v4, LX/04Vw;

    iget-boolean v6, v14, LX/0Q8U;->A05:Z

    iget-boolean v7, v14, LX/0Q8U;->A04:Z

    iget-boolean v8, v14, LX/0Q8U;->A03:Z

    iget-boolean v9, v14, LX/0Q8U;->A06:Z

    iget-boolean v10, v14, LX/0Q8U;->A01:Z

    new-instance v3, LX/0Q8U;

    invoke-direct/range {v3 .. v10}, LX/0Q8U;-><init>(LX/04Vw;ZZZZZZ)V

    return-object v3

    :cond_51
    const/4 v4, 0x0

    goto :goto_1b

    :pswitch_22
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_52

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_52
    const/16 v1, 0x3d

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_23
    check-cast v14, LX/0M8x;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IQy;

    iget-object v13, v3, LX/0IQy;->A0B:LX/0ILq;

    if-eqz v13, :cond_53

    iget-object v1, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v1, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v13, v1}, LX/0RPl;->A05(LX/0PQc;)V

    :cond_53
    iget-object v4, v3, LX/0IR1;->A00:LX/0QHj;

    iget-object v1, v4, LX/0QHj;->A02:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v5, v3, LX/0IQy;->A0E:LX/0nmz;

    const/4 v2, 0x0

    if-eqz v5, :cond_55

    iget-object v6, v14, LX/0M8x;->A00:LX/09Z7;

    const/4 v1, 0x0

    if-eqz v6, :cond_54

    const/4 v1, 0x1

    :cond_54
    invoke-interface {v5, v1}, LX/0nmz;->F66(Z)V

    invoke-interface {v5}, LX/0nmz;->F91()V

    :cond_55
    if-eqz v13, :cond_56

    iget-object v1, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v6, v1, LX/0Xfp;->A08:LX/0PQc;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v1, v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v13, v6, v1}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_56
    iget-object v1, v14, LX/0M8x;->A00:LX/09Z7;

    if-eqz v1, :cond_5c

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    iget-object v0, v4, LX/0QHj;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v17

    iget-object v11, v3, LX/0IQy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v12, v0, LX/0Xfp;->A08:LX/0PQc;

    if-eqz v17, :cond_5b

    iget-object v0, v4, LX/0QHj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1c
    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0RiC;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILq;LX/0M8x;IZZ)LX/0CS2;

    move-result-object v4

    :goto_1d
    if-eqz v13, :cond_57

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_57
    if-eqz v5, :cond_59

    if-eqz v4, :cond_58

    const/4 v2, 0x1

    :cond_58
    invoke-interface {v5, v2}, LX/0nmz;->F90(Z)V

    :cond_59
    if-eqz v13, :cond_5a

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_5a
    iget-object v2, v3, LX/0IQy;->A04:Landroid/os/Handler;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    :goto_1e
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_2b

    :cond_5b
    const/4 v15, 0x1

    goto :goto_1c

    :cond_5c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_5d
    iget-object v2, v3, LX/0IQy;->A04:Landroid/os/Handler;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    goto :goto_1e

    :pswitch_24
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_5e

    const/16 v0, 0x64

    invoke-static {v14, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_5e
    invoke-interface {v1, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_25
    check-cast v14, LX/0H39;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0pDl;->A01:Z

    const/16 v1, 0x20

    invoke-static {v14}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    if-eqz v4, :cond_5f

    neg-float v1, v1

    :cond_5f
    invoke-virtual {v14}, LX/0H39;->A00()V

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(F)F

    goto/16 :goto_2b

    :pswitch_26
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_60
    const/16 v1, 0x35

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_27
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_61

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_61
    const/16 v1, 0x34

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_28
    check-cast v14, LX/0Xj5;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    xor-int/lit8 v17, v1, 0x1

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    if-eqz v1, :cond_62

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1f
    const/4 v12, 0x0

    const v16, -0x1800001

    move-object v13, v12

    invoke-static/range {v12 .. v17}, LX/0Xj5;->A01(LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;IZ)LX/0Xj5;

    move-result-object v0

    return-object v0

    :cond_62
    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    if-eqz v0, :cond_63

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :cond_63
    const/4 v15, 0x0

    goto :goto_1f

    :pswitch_29
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    iget-boolean v5, v0, LX/0pDl;->A01:Z

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XUi;

    iget-object v2, v4, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-nez v2, :cond_65

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0WNW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0WNW;->A01:Ljava/lang/String;

    iput-wide v0, v9, LX/0WNW;->A00:J

    iput-boolean v5, v9, LX/0WNW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0gd6;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x12

    if-lt v1, v0, :cond_66

    invoke-static {v7}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_21

    :cond_66
    new-instance v1, LX/0cDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cDc;->A01:LX/0XUi;

    iput-wide v2, v1, LX/0cDc;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    iget-object v2, v8, LX/0XUi;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0XK2;

    iget-boolean v0, v0, LX/0XK2;->A0F:Z

    if-eqz v0, :cond_67

    :goto_22
    check-cast v7, LX/0XK2;

    if-nez v7, :cond_68

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XK2;

    if-eqz v7, :cond_6b

    :cond_68
    iget-object v0, v7, LX/0XK2;->A0E:Ljava/util/List;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XFX;

    iget-object v1, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_69

    :goto_23
    check-cast v2, LX/0XFX;

    if-eqz v2, :cond_6a

    iget-object v1, v2, LX/0XFX;->A01:Ljava/lang/String;

    if-nez v1, :cond_6d

    :cond_6a
    iget-object v0, v7, LX/0XK2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6d

    :cond_6b
    iget-object v0, v8, LX/0XUi;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XFX;

    iget-object v1, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6c

    :goto_24
    check-cast v2, LX/0XFX;

    if-eqz v2, :cond_64

    iget-object v1, v2, LX/0XFX;->A01:Ljava/lang/String;

    :cond_6d
    if-eqz v1, :cond_64

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, v4, LX/0YsB;->A12:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto/16 :goto_20

    :cond_6e
    move-object v2, v9

    goto :goto_24

    :cond_6f
    move-object v2, v9

    goto :goto_23

    :cond_70
    move-object v7, v9

    goto :goto_22

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_2a
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-eqz v1, :cond_71

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_25
    const/4 v0, 0x1

    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v0, 0x0

    goto :goto_26

    :pswitch_2b
    check-cast v14, LX/0NXL;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m1z;

    iget-object v2, v1, LX/0m1z;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    instance-of v2, v14, LX/0IS2;

    if-eqz v2, :cond_73

    iget-object v5, v1, LX/0m1z;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0m1z;->A03:LX/0pHp;

    if-eqz v3, :cond_72

    if-eqz v5, :cond_72

    move-object v2, v14

    check-cast v2, LX/0IS2;

    iget-object v2, v2, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    const-wide/16 v8, -0x1

    new-instance v4, LX/0Z7A;

    move-object v6, v4

    move-object v7, v2

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/0Z7A;-><init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V

    iget-object v2, v1, LX/0m1z;->A02:LX/0f4m;

    iget-wide v6, v2, LX/0f4m;->A01:J

    iget-wide v8, v2, LX/0f4m;->A00:J

    invoke-virtual/range {v3 .. v9}, LX/0pHp;->A00(LX/0cP0;Ljava/lang/String;JJ)V

    :cond_72
    iget-boolean v0, v0, LX/0pDl;->A01:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v1, LX/0m1z;->A02:LX/0f4m;

    iget-wide v15, v0, LX/0f4m;->A00:J

    iget-wide v2, v1, LX/0m1z;->A00:J

    iget-object v0, v1, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v21

    const-wide/16 v17, 0x0

    const/16 v25, 0x1

    move-wide/from16 v19, v17

    move-wide/from16 v23, v2

    invoke-static/range {v15 .. v25}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v0

    new-instance v2, LX/0SlY;

    invoke-direct {v2, v0, v4}, LX/0SlY;-><init>(LX/0ORu;I)V

    check-cast v14, LX/0IS2;

    iget-object v0, v14, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v3, LX/0IS2;

    invoke-direct {v3, v0, v2}, LX/0IS2;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0SlY;)V

    :goto_27
    invoke-static {v1, v3}, LX/0m1z;->A00(LX/0m1z;LX/0NXL;)V

    goto/16 :goto_2b

    :cond_73
    instance-of v0, v14, LX/0IRx;

    if-eqz v0, :cond_77

    iget-object v0, v1, LX/0m1z;->A02:LX/0f4m;

    iget-wide v2, v0, LX/0f4m;->A00:J

    iget-wide v10, v1, LX/0m1z;->A00:J

    iget-object v0, v1, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    const/4 v12, 0x1

    move-wide v6, v4

    invoke-static/range {v2 .. v12}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0SlY;

    invoke-direct {v2, v3, v0}, LX/0SlY;-><init>(LX/0ORu;I)V

    check-cast v14, LX/0IRx;

    iget-object v0, v14, LX/0IRx;->A00:Ljava/lang/Throwable;

    new-instance v3, LX/0IRx;

    invoke-direct {v3, v2, v0}, LX/0IRx;-><init>(LX/0SlY;Ljava/lang/Throwable;)V

    goto :goto_27

    :pswitch_2c
    check-cast v14, LX/115z;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_75

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x445e99b0

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_75

    iget-object v3, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fje;

    iget-boolean v2, v0, LX/0pDl;->A01:Z

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    iget-object v0, v3, LX/0Fje;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_74

    iget-object v0, v3, LX/0Fje;->A00:Landroid/graphics/drawable/Drawable;

    :goto_28
    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_2b

    :cond_74
    iget-object v0, v3, LX/0Fje;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_28

    :cond_75
    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fje;

    invoke-virtual {v0}, LX/0Fje;->A3U()V

    goto :goto_2b

    :pswitch_2d
    check-cast v14, LX/043Q;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DpU;

    iget-object v1, v1, LX/0DpU;->A03:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v14, v1}, LX/043Q;->GNC(F)V

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v14, v1}, LX/043Q;->G5z(F)V

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-interface {v14, v1}, LX/043Q;->GON(LX/0CS5;)V

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_77

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v14, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v14, v0}, LX/043Q;->GOM(F)V

    goto :goto_2b

    :pswitch_2e
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v0, LX/0pDl;->A01:Z

    sget-wide v0, LX/0575;->A01:J

    goto :goto_29

    :pswitch_2f
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v0, LX/0pDl;->A01:Z

    :goto_29
    invoke-static {v14, v3, v2}, LX/0LLo;->A03(LX/0367;Ljava/util/List;Z)V

    goto :goto_2a

    :pswitch_30
    check-cast v14, LX/031P;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-boolean v0, v0, LX/0pDl;->A01:Z

    if-eqz v0, :cond_77

    :cond_76
    :goto_2a
    invoke-interface {v14}, LX/031P;->Ao0()V

    :cond_77
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-boolean v1, v0, LX/0pDl;->A01:Z

    if-nez v1, :cond_78

    iget-object v0, v0, LX/0pDl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC9;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IC9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_78
    const/4 v1, 0x5

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
