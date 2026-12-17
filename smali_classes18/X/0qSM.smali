.class public final LX/0qSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qSM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qSM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qSM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qSM;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0qSM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0qSM;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0RVk;

    iget-object v1, p0, LX/0qSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq5;

    iget-object v0, p0, LX/0qSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DKg;

    check-cast p1, LX/07nn;

    invoke-static {v2, v1, v0, p1}, LX/0RVk;->A00(LX/0RVk;LX/0Qq5;LX/0DKg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/0KK2;

    iget-object v1, p0, LX/0qSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq5;

    iget-object v0, p0, LX/0qSM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/07nn;

    invoke-virtual {v2, v1, v0, p1}, LX/0KK2;->A00(LX/0Qq5;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0qSM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z0P;

    iget-object v1, p0, LX/0qSM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0qSM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Z0P;->A0J(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0qSM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z0G;

    iget-object v1, p0, LX/0qSM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0qSM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Z0G;->A0J(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0qSM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z0C;

    iget-object v1, p0, LX/0qSM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/0qSM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Z0C;->A0J(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0qSM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v1, p0, LX/0qSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCf;

    iget-object v0, p0, LX/0qSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0isL;

    check-cast p1, LX/07nn;

    invoke-static {v1, v2, v0, p1}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A00(LX/0jCf;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0isL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
