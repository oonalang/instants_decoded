.class public final Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0oad;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A03:Ljava/lang/String;

    iput p2, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00:I

    invoke-static {p3}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A01:LX/0oad;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p3, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaD;

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v6, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00:I

    iput v3, v5, LX/0MAa;->A00:I

    invoke-virtual {p1, v5, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Bw6;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A01:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
