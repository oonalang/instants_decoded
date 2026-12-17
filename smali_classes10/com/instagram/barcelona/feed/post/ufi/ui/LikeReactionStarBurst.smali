.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0J5G;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00:LX/0J5G;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjK;

    iget v0, v6, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v6, LX/0NjK;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjK;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0NjK;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0NjK;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/0EPA;->A00(I)LX/097Y;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_3

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v8, v6, LX/0NjK;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00:LX/0J5G;

    const/high16 v0, 0x446b0000    # 940.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x3ac

    invoke-static {v1, v0, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    iput v7, v6, LX/0NjK;->A00:I

    invoke-static {v3, v0, v2, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method
