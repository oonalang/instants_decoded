.class public final LX/0MXZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0MXZ;->$t:I

    iput-object p2, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MXZ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v1, p0, LX/0MXZ;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MXZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RBF;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IHz;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0MXZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v3

    const/4 v0, 0x0

    iget-object v2, v1, LX/0IHz;->A00:Ljava/util/Map;

    if-ge v4, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-ge v3, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    new-instance v1, LX/08KO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/08KO;->A00:I

    iput v3, v1, LX/08KO;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rg2;

    iget-object v3, p0, LX/0MXZ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Rg2;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v2, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, p0, LX/0MXZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    sget-object v3, LX/0DHK;->A09:LX/0DHK;

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v1, LX/0DHQ;->A11:LX/0DHQ;

    sget-object v6, LX/0HVP;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IfU;

    iget-object v2, p0, LX/0MXZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IfU;->A00:LX/0P0v;

    invoke-virtual {v0, v2}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lv;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_8
    invoke-virtual {v3, v2, v4}, LX/0IfU;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mzT;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0MXZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v2, LX/0mzT;->A03:LX/0mxT;

    iget-object v0, v3, LX/0mxT;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mxT;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0mxT;->A01(LX/0mxT;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0MXZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v4, p0, LX/0MXZ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MXZ;->A00:Ljava/lang/Object;

    iget-object v3, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_b

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_b
    invoke-static {v1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
