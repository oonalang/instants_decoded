.class public final LX/0nl7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0nl7;->$t:I

    iput-object p3, p0, LX/0nl7;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0nl7;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0nl7;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0nl7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nl7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 15

    iget v0, p0, LX/0nl7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v4, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v4, LX/04FJ;

    iget-object v0, v4, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MIe;->A01:F

    invoke-static {v1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v2}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    invoke-virtual {v3}, LX/0P0v;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0lTm;

    invoke-direct {v0, v4, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0nl7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v3}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0Ncd;->FsL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QrR;

    invoke-virtual {v0}, LX/0QrR;->A00()V

    iget-object v1, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mWE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ePL;

    invoke-virtual {v1, v0}, LX/0mWE;->A03(LX/0ePL;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0LUZ;->A00:J

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0W:LX/0DHP;

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    iget-object v0, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    iget-object v2, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v3}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0nl7;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/RandomAccess;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v0, v0, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0kH1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    iget-object v3, p0, LX/0nl7;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nl7;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_6
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmw;

    iget-object v0, v0, LX/0hmw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmw;

    iget-object v0, v0, LX/0hmw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_4
    iget-object v1, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v3, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v3, v2, v1, v0}, LX/0XeK;->A06(LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    iget-object v2, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-interface {v0, v2}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v0, LX/024t;

    iget-object v0, v0, LX/024t;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K7;

    iget-object v1, v0, LX/06K7;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v0, LX/05Y2;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A0E:LX/0b9x;

    sget-object v5, LX/0DHK;->A06:LX/0DHK;

    sget-object v4, LX/0DHP;->A0B:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4S:LX/0DHQ;

    const-string v1, "section"

    iget-object v0, v0, LX/05Y2;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v0, LX/024t;

    invoke-virtual {v0}, LX/024t;->A0j()V

    return-void

    :pswitch_6
    iget-object v10, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0kOP;

    iget-object v9, v10, LX/0kOP;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v8, LX/15zu;

    const-string v7, "compose_dispose"

    const/4 v1, 0x0

    invoke-interface {v8, v7, v1}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0nl7;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ich;

    if-eqz v4, :cond_a

    iget-object v6, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ci9;

    iget-object v0, v4, LX/0ich;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v3, "["

    const-string v2, "ComposeVideoPlayerPool"

    if-eqz v11, :cond_12

    iget-object v0, v4, LX/0ich;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "] Release key mismatch (tracked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Pooling under "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v11, v6, LX/0ci9;->A03:LX/15zu;

    const-string v0, "pool_release"

    invoke-interface {v11, v0, v1}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v4, LX/0ich;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v4, LX/0ich;->A00:I

    if-ge v1, v0, :cond_c

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Pool already contains key; releasing incoming entry"

    invoke-static {v0, v2, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "pool_duplicate_key"

    :goto_9
    invoke-interface {v11, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v8, v7}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v10}, LX/0kOP;->A00()V

    const/4 v2, 0x0

    iput-object v2, v10, LX/0kOP;->A00:LX/15zu;

    iget-object v1, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_b
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v14

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci9;

    iget-wide v3, v0, LX/0ci9;->A01:J

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci9;

    iget-wide v1, v0, LX/0ci9;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    move-object v14, v12

    move-wide v3, v1

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci9;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0ci9;->A03:LX/15zu;

    const-string v0, "pool_eviction"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    goto :goto_a

    :cond_11
    const-string v0, "pool_full"

    goto/16 :goto_9

    :cond_12
    invoke-static {v3, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "] Releasing entry that was not tracked as in-use"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/0nl7;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0nl7;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0nl7;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A01()V

    :cond_13
    iget-object v0, p0, LX/0nl7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A00()V

    return-void

    :cond_14
    invoke-virtual {v2}, LX/00dt;->A04()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
