.class public final LX/0jai;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jai;->$t:I

    iput-object p2, p0, LX/0jai;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jai;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/0jai;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Q5;

    iget-object v0, v2, LX/02Q5;->A06:LX/0Ckz;

    invoke-virtual {v0, v3, v1}, LX/0Ckz;->A07(II)V

    iget-object v1, v2, LX/02Q5;->A01:LX/0avY;

    iget-object v0, v1, LX/0avY;->A01:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object v5

    iget-object v0, v1, LX/0avY;->A01:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A04()LX/0Ddc;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ddc;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0DiT;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/02Q5;->A0A:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/02Q5;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/02Q5;->A06:LX/0Ckz;

    iget-object v0, v1, LX/0Ckz;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R8;

    iget-object v0, v0, LX/04R8;->A04:LX/043f;

    iget-object v6, v0, LX/043f;->A03:LX/08Pu;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Pu;

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I4x;

    if-eqz v5, :cond_7

    invoke-virtual {v1, v6}, LX/0Ckz;->A08(LX/08Pu;)V

    iget-object v4, v2, LX/02Q5;->A02:LX/09Ka;

    iget-object v3, v5, LX/0I4x;->A01:LX/0DiT;

    sget-object v1, LX/07IK;->A00:LX/07IK;

    new-instance v0, LX/0Ajg;

    invoke-direct {v0, v1, v3}, LX/0Ajg;-><init>(LX/0AWO;LX/0DiT;)V

    invoke-virtual {v4, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02Q5;->A05:LX/09BM;

    iget-object v1, v0, LX/09BM;->A02:LX/0LqS;

    iget v0, v5, LX/0I4x;->A00:I

    :goto_0
    invoke-static {v6, v1, v2, v0}, LX/02Q5;->A02(LX/08Pu;LX/0LqS;LX/02Q5;I)V

    :goto_1
    const/16 v1, 0x1c

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :cond_2
    invoke-virtual {v5}, LX/0DiT;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/02Q5;->A0A:Z

    iget-object v0, v2, LX/02Q5;->A06:LX/0Ckz;

    iget-object v0, v0, LX/0Ckz;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R8;

    iget-object v0, v0, LX/04R8;->A04:LX/043f;

    iget-object v6, v0, LX/043f;->A03:LX/08Pu;

    iget-object v1, v2, LX/02Q5;->A00:LX/0AzV;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AzV;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_2
    iget-object v1, v1, LX/0AzV;->A00:LX/0LqS;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_7

    iget-object v1, v2, LX/02Q5;->A05:LX/09BM;

    iget-object v0, v1, LX/09BM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBJ;

    iget-object v0, v1, LX/09BM;->A03:LX/08eS;

    iget-object v0, v0, LX/08eS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    iget-object v8, v1, LX/09BM;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x32

    new-instance v10, LX/0LbM;

    invoke-direct {v10, v1, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a7400003c99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x840a74000502d3L

    invoke-static {v4, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    :goto_3
    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840a74000602d4L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v13

    :goto_4
    iget-object v7, v5, LX/0DBJ;->A0D:LX/08Pu;

    invoke-virtual/range {v5 .. v14}, LX/0DBJ;->A04(Landroid/content/res/Resources;LX/08Pu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LX/02Q5;->A0h()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v6, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v5

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v1, :cond_d

    invoke-static {v10}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v3, v0, LX/06a6;->A00:I

    iget-object v2, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zsp;

    if-ltz v3, :cond_b

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, LX/0ITW;

    if-ltz v3, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v7, v5, v0}, LX/0Zsp;->A03(LX/0ITW;FFF)F

    move-result v8

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v3, v0, LX/06a6;->A00:I

    iget-object v2, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zsp;

    if-ltz v3, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    check-cast v1, LX/0ITW;

    if-ltz v3, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v7, v5, v0}, LX/0Zsp;->A03(LX/0ITW;FFF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_7

    :cond_8
    move-object v0, v9

    goto :goto_9

    :cond_9
    sget-object v1, LX/0ITW;->A02:LX/0ITW;

    goto :goto_8

    :cond_a
    move-object v0, v9

    goto :goto_6

    :cond_b
    sget-object v1, LX/0ITW;->A02:LX/0ITW;

    goto :goto_5

    :cond_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, LX/0CDg;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iput-boolean v0, v2, LX/05sv;->A00:Z

    invoke-static {v10}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v1, v0, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    iget-object v0, v10, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-static {v3, v0, v10, v0, v1}, LX/0CDg;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;Ljava/lang/Integer;I)LX/0CDg;

    move-result-object v10

    :cond_e
    :goto_a
    iget-boolean v0, v10, LX/0CDg;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    const/16 v1, 0x38ff

    const-string v0, ""

    invoke-static {v10, v0, v1}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v10, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0CO1;->A01:LX/0CD3;

    if-nez v0, :cond_e

    :cond_10
    invoke-static {v10}, LX/0CDg;->A02(LX/0CDg;)LX/0CDg;

    move-result-object v10

    goto :goto_a

    :cond_11
    return-object v10

    :pswitch_3
    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QZF;

    iget-object v0, v3, LX/0QZF;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0QZF;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v3, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A02:I

    :goto_b
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012B;->A0B(FF)I

    move-result v2

    iget-object v0, v3, LX/0QZF;->A00:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    move v4, v2

    goto :goto_c

    :cond_14
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_15
    move v0, v2

    :goto_c
    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v2

    int-to-long v0, v4

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v1

    :goto_d
    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast v10, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JNu;

    iget-object v3, v6, LX/0JNu;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/0JNu;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    const/16 v0, 0xd

    new-instance v4, LX/0995;

    invoke-direct {v4, v6, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/06TR;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_e
    check-cast v5, Lcom/instagram/casting/model/DialDevice;

    if-eqz v5, :cond_19

    iget-object v1, v5, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v5, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v0, v1, v10}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v0

    new-instance v2, LX/04PO;

    invoke-direct {v2, v0, v9, v9}, LX/04PO;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v0, v5, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_17
    invoke-static {v8, v7}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0JNu;->A00:LX/0gaK;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, LX/0gaK;->AWB(LX/0NXT;)V

    :cond_18
    iget-object v1, v6, LX/0JNu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/04PO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0IfB;

    invoke-direct {v0, v2}, LX/0IfB;-><init>(LX/0NXT;)V

    invoke-virtual {v4, v0}, LX/0995;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v10}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move-object v5, v7

    goto :goto_e

    :pswitch_5
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-static {v0}, LX/0690;->A04(LX/0690;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x168

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v10, LX/0HqJ;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0PIn;->A00:LX/0PIn;

    iget-object v1, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TAn;

    iget-object v4, v1, LX/0TAn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDu;

    iget v3, v0, LX/0GDu;->A00:I

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v5, v4, v3}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v1, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    iget-object v0, v0, LX/0QJZ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v11

    if-eqz v11, :cond_1e

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v13, v0, LX/0Cve;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0HqJ;LX/06ng;Ljava/lang/String;IZ)V

    :cond_1e
    sget-object v0, LX/0HqJ;->A02:LX/0HqJ;

    if-eq v10, v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TAn;->A0A:Z

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v10, Landroid/webkit/PermissionRequest;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0jai;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0MwG;->A00:LX/0MwG;

    invoke-virtual {v0, v3, v1}, LX/0MwG;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    goto :goto_f

    :catch_0
    :cond_20
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
