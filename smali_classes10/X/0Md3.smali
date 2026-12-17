.class public final LX/0Md3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Md3;->$t:I

    iput-object p3, p0, LX/0Md3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Md3;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Md3;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Md3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Md3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v3, v2, LX/0Md3;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    iget-object v3, v2, LX/0Md3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F7;

    iget-boolean v1, v1, LX/04F7;->A02:Z

    if-eqz v1, :cond_3

    iget-object v5, v2, LX/0Md3;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0Md3;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0Md3;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0Md3;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0E2h;

    invoke-direct/range {v2 .. v9}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v10, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    iget-object v6, v2, LX/0Md3;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ImV;

    iget-object v5, v2, LX/0Md3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ziO;

    iget-object v8, v2, LX/0Md3;->A03:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v3, v2, LX/0Md3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, v2, LX/0Md3;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/barcelona/communitycards/ui/CommunityCardFeedSwipeKt$communityCardFeedSwipe$1$1$1;-><init>(LX/06kA;LX/06kA;LX/0ziO;LX/0ImV;LX/07nn;LX/07mo;)V

    goto :goto_0

    :cond_2
    iget-object v11, v2, LX/0Md3;->A02:Ljava/lang/Object;

    iget-object v12, v2, LX/0Md3;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0Md3;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/0Md3;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v1, 0x1

    new-instance v13, LX/0jy0;

    invoke-direct {v13, v3, v4, v15, v1}, LX/0jy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v14, v2, LX/0Md3;->A01:Ljava/lang/Object;

    sget-object v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x4

    new-instance v9, LX/004F;

    invoke-direct/range {v9 .. v16}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
