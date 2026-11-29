.class public final LX/0JR2;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0zAK;
.implements LX/15zg;
.implements LX/1ABl;
.implements LX/15zZ;
.implements LX/15az;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgSavesBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aoi;

.field public A02:LX/0fqO;

.field public A03:LX/0Yb3;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:LX/0LVk;

.field public A0B:LX/0iqk;

.field public A0C:LX/0jdG;

.field public A0D:LX/0gtn;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:I

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public volatile A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x3e

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JR2;->A0G:LX/14ze;

    const/4 v5, 0x0

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v4

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v2, 0x0

    sget-object v0, LX/0QE7;->A02:LX/0QE7;

    new-instance v1, LX/0GPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GPU;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0GPU;->A06:Z

    iput-boolean v2, v1, LX/0GPU;->A05:Z

    iput-boolean v2, v1, LX/0GPU;->A04:Z

    iput-object v0, v1, LX/0GPU;->A01:LX/0QE7;

    iput-object v5, v1, LX/0GPU;->A00:LX/0G17;

    iput-object v3, v1, LX/0GPU;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JR2;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0JR2;->A0N:Z

    const/16 v0, 0x3f

    new-instance v6, LX/0trm;

    invoke-direct {v6, p0, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d9

    new-instance v2, LX/0uAY;

    invoke-direct {v2, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x427

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const-class v0, LX/0890;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1cc

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21f

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v6, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JR2;->A0H:LX/14ze;

    iput-boolean v5, p0, LX/0JR2;->A0M:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JR2;->A0K:Ljava/lang/String;

    const-string v0, "ig_saves_bottom_sheet"

    iput-object v0, p0, LX/0JR2;->A0J:Ljava/lang/String;

    iput-boolean v5, p0, LX/0JR2;->A0L:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0JR2;->A0I:I

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0JR2;LX/0QE7;I)LX/0G18;
    .locals 8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f71bd99

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const v0, 0x6b97a0a4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p0, LX/0376;

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const v0, 0x6b981da5

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13357d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13357c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13357b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x1a

    new-instance v3, LX/0uzn;

    invoke-direct {v3, p1, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0828f1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/0G18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0G18;->A02:I

    iput-object v6, v7, LX/0G18;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/0G18;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0G18;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v7, LX/0G18;->A01:F

    iput v0, v7, LX/0G18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x6b97a556

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133580

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13357f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13357e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v3, :cond_7

    invoke-interface {p0, v7}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xc8

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v0, p2, p1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f082780

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/0G18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0G18;->A02:I

    iput-object v5, v7, LX/0G18;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0G18;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0G18;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v7, LX/0G18;->A01:F

    iput v0, v7, LX/0G18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    goto :goto_0

    :cond_c
    const v0, 0x6b988be7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p0, LX/0376;

    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f13357a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133579

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f0827e3

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v7, LX/0G18;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0G18;->A02:I

    iput-object v5, v7, LX/0G18;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0G18;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0G18;->A06:Lkotlin/jvm/functions/Function0;

    iput v1, v7, LX/0G18;->A01:F

    iput v0, v7, LX/0G18;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7b45d062

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    return-object v7
.end method

.method public static final A07(LX/0JR2;)V
    .locals 12

    iget-object v0, p0, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0890;

    iget-object v0, v10, LX/0890;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GRV;

    iget-object v9, p0, LX/0GRV;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v11, v10, LX/0890;->A03:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPU;

    iget-boolean v0, v1, LX/0GPU;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0GPU;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0GPU;

    iget-object v7, v0, LX/0GPU;->A03:Ljava/util/List;

    iget-boolean v6, v0, LX/0GPU;->A05:Z

    iget-object v5, v0, LX/0GPU;->A01:LX/0QE7;

    iget-object v4, v0, LX/0GPU;->A00:LX/0G17;

    iget-object v3, v0, LX/0GPU;->A02:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0GPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GPU;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0GPU;->A06:Z

    iput-boolean v6, v1, LX/0GPU;->A05:Z

    iput-boolean v0, v1, LX/0GPU;->A04:Z

    iput-object v5, v1, LX/0GPU;->A01:LX/0QE7;

    iput-object v4, v1, LX/0GPU;->A00:LX/0G17;

    iput-object v3, v1, LX/0GPU;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRV;->A02:LX/0G17;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G17;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v10, v9, v0}, LX/0890;->A04(LX/0890;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0JR2;LX/0G2A;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0890;

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0G2A;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0890;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRV;

    iget-object v1, v1, LX/0GRV;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "REEL"

    :goto_0
    iget-object v3, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v6, v0, LX/0JR2;->A01:LX/0aoi;

    if-eqz v6, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v12, "INSTAGRAM"

    iget-object v7, v0, LX/0JR2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPU;

    iget-object v4, v4, LX/0GPU;->A00:LX/0G17;

    if-eqz v4, :cond_10

    const-string v13, "collection"

    :goto_1
    move-object v9, v6

    move-object v10, v3

    move-object v11, v1

    invoke-virtual/range {v9 .. v14}, LX/0aoi;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v4

    const-string v11, "INSTAGRAM"

    if-nez v4, :cond_3

    iget-object v4, v0, LX/0JR2;->A0G:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/0JR2;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JR2;->A0D:LX/0gtn;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v4, LX/0edy;

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v4 .. v12}, LX/0edy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v4, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v0, LX/0JR2;->A0D:LX/0gtn;

    :cond_2
    return-void

    :cond_3
    iget-object v6, v0, LX/0JR2;->A01:LX/0aoi;

    if-eqz v6, :cond_4

    sget-object v4, LX/0R9G;->A0T:LX/0R9G;

    const/4 v10, 0x3

    new-instance v5, LX/0jgl;

    move-object v7, v11

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0jgl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6, v5}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v3, v1, v11}, LX/0KJM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/04cW;

    invoke-direct {v6, v4, v5}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v6, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v6, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    iput v2, v6, LX/04cW;->A02:I

    const-string v10, ""

    iput-object v10, v6, LX/04cW;->A0y:Ljava/lang/String;

    iput-boolean v2, v6, LX/04cW;->A2g:Z

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/04cW;->A2n:Z

    iput-boolean v5, v6, LX/04cW;->A29:Z

    iput-boolean v5, v6, LX/04cW;->A27:Z

    iget-object v4, v0, LX/0JR2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    iget-object v12, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v10

    :cond_5
    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v27

    invoke-virtual {v0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0a(Ljava/lang/String;)Z

    move-result v28

    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CD3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    :cond_6
    :goto_3
    iget v9, v15, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v8, :cond_8

    iget v8, v8, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_4
    const/16 v18, 0x0

    const-string v20, "clips_reply_direct_cross_app_saves"

    new-instance v14, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v19, v18

    move-object/from16 v24, v18

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v34}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v14, v6, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_7
    invoke-virtual {v6}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v7, v2, v13}, LX/04hI;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0JR2;->A01:LX/0aoi;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v11, v0}, LX/0aoi;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    move-object v4, v8

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_f

    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    move-object v4, v8

    if-nez v8, :cond_b

    move-object v8, v10

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_f

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CD3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v10

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_f
    if-nez v4, :cond_6

    move-object v4, v10

    goto :goto_3

    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPU;

    iget-object v5, v4, LX/0GPU;->A01:LX/0QE7;

    sget-object v4, LX/0QE7;->A05:LX/0QE7;

    if-ne v5, v4, :cond_11

    const-string v13, "reels"

    goto/16 :goto_1

    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GPU;

    iget-object v5, v4, LX/0GPU;->A01:LX/0QE7;

    sget-object v4, LX/0QE7;->A04:LX/0QE7;

    if-ne v5, v4, :cond_12

    const-string v13, "posts"

    goto/16 :goto_1

    :cond_12
    const-string v13, "main"

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "VIDEO"

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "CAROUSEL"

    goto/16 :goto_0

    :cond_15
    const-string v1, "PHOTO"

    goto/16 :goto_0
.end method

.method public static final A09(LX/0JR2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0JR2;->A01:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A0X:LX/0R9G;

    const/16 v1, 0x49

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p2, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0JR2;->A0C:LX/0jdG;

    if-eqz v1, :cond_1

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0JR2;)Z
    .locals 3

    iget-object v0, p0, LX/0JR2;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JR2;->A06:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81106700065d22L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x6de0c940

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;

    invoke-direct {v4, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040c90

    invoke-static {v7, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x52937d33

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x5f21be6a

    invoke-static {v4, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    const v0, -0x2effdffd

    const/4 v2, 0x1

    invoke-static {v4, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0820b3

    const v0, 0x3baffa1d

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v0, 0x7f130cc6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v2, v0}, LX/0F4E;-><init>(II)V

    iput v6, v1, LX/0F4E;->A0u:I

    iput v6, v1, LX/0F4E;->A0X:I

    iput v6, v1, LX/0F4E;->A0q:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v7, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v6, v6}, LX/0F4E;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0F4E;->A0t:I

    iput v6, v1, LX/0F4E;->A0F:I

    iput v6, v1, LX/0F4E;->A0X:I

    iput v6, v1, LX/0F4E;->A0q:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0JR2;->A08:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0JR2;->A09:Landroid/widget/FrameLayout;

    const v0, -0x408f3191

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x427ae025

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    iput-object v0, p0, LX/0JR2;->A0C:LX/0jdG;

    invoke-static {p0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0JR2;->A02:LX/0fqO;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JR2;->A0C:LX/0jdG;

    const/4 v1, 0x0

    new-instance v0, LX/0LVk;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0LVk;-><init>(LX/0fqO;LX/15az;LX/0jdG;Z)V

    iput-object v0, p0, LX/0JR2;->A0A:LX/0LVk;

    invoke-virtual {v0}, LX/0LVk;->A01()V

    :cond_0
    const v0, 0x24002145

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    invoke-virtual {p0}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 3

    iget-object v0, p0, LX/0JR2;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06jo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06jo;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "IgSavesBottomSheetFragment session not available"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B6f()Z
    .locals 1

    iget-object v0, p0, LX/0JR2;->A0A:LX/0LVk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0LVk;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bxy()LX/15zZ;
    .locals 0

    return-object p0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final C5g()I
    .locals 1

    iget v0, p0, LX/0JR2;->A0I:I

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JR2;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0JR2;->A08:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2u()V
    .locals 2

    iget-object v1, p0, LX/0JR2;->A0A:LX/0LVk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LVk;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge E32()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    invoke-static {p0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0JR2;->A0L:Z

    return v0
.end method

.method public final EBQ()Z
    .locals 1

    invoke-static {p0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EDc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0JR2;->A0M:Z

    return v0
.end method

.method public final ELK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JR2;->A0N:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final EoC()V
    .locals 4

    iget-object v3, p0, LX/0JR2;->A01:LX/0aoi;

    if-eqz v3, :cond_0

    sget-object v2, LX/0R9G;->A04:LX/0R9G;

    const/16 v1, 0x75

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JR2;->A02:LX/0fqO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0fqO;->GJo(IZ)V

    :cond_1
    return-void
.end method

.method public final EoR(II)V
    .locals 1

    iget-object v0, p0, LX/0JR2;->A0B:LX/0iqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iqk;->A00(I)V

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x5fb54670

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0JR2;->A0A:LX/0LVk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LVk;->A00()V

    :cond_0
    invoke-static {p0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0JR2;->A02:LX/0fqO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0fqO;->GJo(IZ)V

    :cond_1
    const v0, -0x2c74aedd

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x190803b6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0JR2;->A09:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JR2;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0JR2;->A09:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0JR2;->A08:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0JR2;->A0B:LX/0iqk;

    iput-object v0, p0, LX/0JR2;->A03:LX/0Yb3;

    sput-object v0, LX/0KJM;->A00:LX/0B27;

    const/4 v0, 0x0

    sput-boolean v0, LX/0RE9;->A00:Z

    const v0, 0x1ec2852f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-super {v8, v1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, v8, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0890;

    iget-object v6, v8, LX/0JR2;->A01:LX/0aoi;

    iput-object v6, v0, LX/0890;->A01:LX/0aoi;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v8, LX/0JR2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    :goto_0
    invoke-static {v0}, LX/0X0m;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0R9G;->A0J:LX/0R9G;

    const/4 v1, 0x1

    new-instance v0, LX/0jaR;

    invoke-direct {v0, v3, v1}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v8}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0JR2;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v9

    invoke-virtual {v8}, LX/0JR2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x2b4

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    new-instance v13, LX/03ZA;

    invoke-direct {v13, v5, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x0

    new-instance v6, LX/0pdc;

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v6, v8, LX/0JR2;->A03:LX/0Yb3;

    invoke-virtual {v8, v6}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0kAK;

    invoke-direct {v0, v8, v1}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v0}, LX/001o;->A00(LX/001n;LX/000W;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v2, LX/0fax;

    invoke-direct {v2, v8, v0}, LX/0fax;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6f7fbe25

    invoke-static {v2, v0, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v2

    invoke-static {v8}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    iget-object v3, v8, LX/0JR2;->A09:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v6, v8, LX/0JR2;->A07:Landroid/view/View;

    iget-object v3, v8, LX/0JR2;->A08:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0iqk;

    invoke-direct {v0, v2, v3}, LX/0iqk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v8, LX/0JR2;->A0B:LX/0iqk;

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0edP;

    invoke-direct {v2, v8, v5, v0}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0890;

    invoke-static {v8}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v7

    iget-object v6, v0, LX/0890;->A02:LX/07ya;

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GRV;

    iget-boolean v3, v2, LX/0GRV;->A08:Z

    if-nez v3, :cond_5

    iget-object v11, v2, LX/0GRV;->A06:Ljava/util/List;

    iget-object v13, v2, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v12, v2, LX/0GRV;->A05:Ljava/util/List;

    iget-object v9, v2, LX/0GRV;->A03:LX/0QE7;

    iget-object v8, v2, LX/0GRV;->A02:LX/0G17;

    iget-object v10, v2, LX/0GRV;->A04:Ljava/lang/String;

    iget v14, v2, LX/0GRV;->A01:I

    iget v2, v2, LX/0GRV;->A00:I

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v2

    const/4 v5, 0x1

    :cond_5
    invoke-interface {v6, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_a

    if-eqz v7, :cond_9

    iget-object v3, v0, LX/0890;->A02:LX/07ya;

    :cond_6
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0GRV;

    iget v2, v4, LX/0GRV;->A00:I

    add-int/lit8 v13, v2, 0x1

    iget-object v9, v4, LX/0GRV;->A06:Ljava/util/List;

    iget-object v11, v4, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v10, v4, LX/0GRV;->A05:Ljava/util/List;

    iget-object v7, v4, LX/0GRV;->A03:LX/0QE7;

    iget-object v6, v4, LX/0GRV;->A02:LX/0G17;

    iget-object v8, v4, LX/0GRV;->A04:Ljava/lang/String;

    iget v12, v4, LX/0GRV;->A01:I

    iget-boolean v2, v4, LX/0GRV;->A08:Z

    move v14, v2

    invoke-static/range {v6 .. v14}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v2

    iget v4, v2, LX/0GRV;->A00:I

    invoke-interface {v3, v5, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0890;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0QK8;->A09:LX/0QK8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x6

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0AgF;->A00:LX/0AgF;

    invoke-virtual {v2, v1, v3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v1, "collections/list/"

    iput-object v1, v5, LX/06mj;->A0H:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QK8;

    iget-object v1, v1, LX/0QK8;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "collection_types"

    invoke-virtual {v5, v1, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "count"

    invoke-virtual {v5, v1, v6}, LX/06mj;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0K0P;

    invoke-direct {v1, v0, v4, v2}, LX/0K0P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    :cond_9
    invoke-static {v0}, LX/0890;->A03(LX/0890;)V

    :cond_a
    return-void
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Ggw(LX/0jdG;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0JR2;->A0C:LX/0jdG;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0jdG;->A0g(Z)V

    move-object v1, p1

    check-cast v1, LX/0Xl4;

    invoke-virtual {p1, v0}, LX/0jdG;->A0f(Z)V

    invoke-virtual {p1, v0}, LX/0jdG;->A0h(Z)V

    iput-boolean v2, v1, LX/0Xl4;->A15:Z

    iget-object v0, v1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0mc6;->A0d:Z

    :cond_0
    iput-boolean v2, v1, LX/0Xl4;->A1R:Z

    iput-boolean v2, v1, LX/0Xl4;->A1Q:Z

    iput-boolean v2, v1, LX/0Xl4;->A0z:Z

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ghe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ghj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ghk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GiZ()Z
    .locals 1

    invoke-static {p0}, LX/0JR2;->A0A(LX/0JR2;)Z

    move-result v0

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GoD()V
    .locals 2

    iget-object v1, p0, LX/0JR2;->A0A:LX/0LVk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LVk;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JR2;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x27d2ddf4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    sget-boolean v1, LX/0RE9;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0RE9;->A00:Z

    iget-object v0, p0, LX/0JR2;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JR2;->A02:LX/0fqO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fqO;->Gts()V

    :cond_0
    :goto_0
    const v0, -0x2358c98a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0JR2;->A0C:LX/0jdG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    goto :goto_0
.end method
