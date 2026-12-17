.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TeK;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0TeK;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SxO;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    instance-of v0, p2, LX/0hin;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0hin;

    iget v0, v7, LX/0hin;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0hin;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hin;->A00:I

    :goto_0
    iget-object v9, v7, LX/0hin;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hin;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hin;

    invoke-direct {v7, p0, p2}, LX/0hin;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v7, LX/0hin;->A01:J

    iget-object v0, v7, LX/0hin;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-object p3, v7, LX/0hin;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_2
    iget-object p3, v7, LX/0hin;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_0
    const/16 v1, 0x2a

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object p3, v7, LX/0hin;->A03:Ljava/lang/Object;

    iput v2, v7, LX/0hin;->A00:I

    invoke-static {v0, v7}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    :goto_2
    iget-object v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0TeK;

    invoke-interface {v9}, LX/0TeK;->CIE()J

    move-result-wide v10

    sget-wide v1, LX/0TB3;->A00:J

    cmp-long v0, v10, v1

    if-gez v0, :cond_6

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x29

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object p3, v7, LX/0hin;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0hin;->A04:Ljava/lang/Object;

    iput-wide v3, v7, LX/0hin;->A01:J

    iput v6, v7, LX/0hin;->A00:I

    invoke-static {v0, v7}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_5

    move-object v0, p0

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    goto :goto_2

    :cond_5
    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0TeK;->GFh(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    throw v3
.end method
