.class public final Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0oac;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x1

    instance-of v0, p1, LX/0jIN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jIN;

    iget v0, v5, LX/0jIN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jIN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jIN;->A00:I

    :goto_0
    iget-object v7, v5, LX/0jIN;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jIN;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jIN;

    invoke-direct {v5, p0, p1}, LX/0jIN;-><init>(Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object p2, v5, LX/0jIN;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0jIN;->A00:I

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v5, LX/0jIN;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object p2, v5, LX/0jIN;->A02:Ljava/lang/Object;

    iput-wide v2, v5, LX/0jIN;->A01:J

    iput v4, v5, LX/0jIN;->A00:I

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v2, v5, LX/0jIN;->A01:J

    iget-object p2, v5, LX/0jIN;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0oac;

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v7

    sub-long v0, v9, v2

    long-to-float v2, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v0

    invoke-static {p2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    div-float/2addr v2, v0

    add-float/2addr v7, v2

    invoke-interface {v8, v7}, LX/0oac;->GAZ(F)V

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0x52

    new-instance v0, LX/0C21;

    invoke-direct {v0, p0, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-wide v2, v9

    goto :goto_1

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
