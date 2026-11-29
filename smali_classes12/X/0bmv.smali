.class public final LX/0bmv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[LX/0CN7;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;Ljava/lang/String;Ljava/lang/String;[LX/0CN7;)V
    .locals 1

    iput-object p1, p0, LX/0bmv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0bmv;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0bmv;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0bmv;->A04:[LX/0CN7;

    iput-object p2, p0, LX/0bmv;->A01:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0CN7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bmv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, p0, LX/0bmv;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0bmv;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bmv;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IQ2;

    iget-object v0, p0, LX/0bmv;->A04:[LX/0CN7;

    aget-object v8, v0, v2

    const/4 v7, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v1, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/0Llu;

    if-eqz v2, :cond_2

    invoke-static {v2, v4}, LX/0Rev;->A00(LX/0Llu;LX/0BUG;)I

    move-result v7

    iget v0, v5, LX/0IQ2;->A01:I

    add-int/2addr v7, v0

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v5

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-interface {v8, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A0B(FF)I

    move-result v0

    :goto_0
    add-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
