.class public final LX/0MZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0Ij9;

.field public final synthetic A04:LX/0NLh;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0Ij9;LX/0NLh;)V
    .locals 0

    iput-object p4, p0, LX/0MZJ;->A04:LX/0NLh;

    iput-object p1, p0, LX/0MZJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0MZJ;->A03:LX/0Ij9;

    iput-object p2, p0, LX/0MZJ;->A02:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 9

    iget v1, p0, LX/0MZJ;->A00:F

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0MZJ;->A00:F

    float-to-int v8, v1

    if-eqz v8, :cond_0

    int-to-float v0, v8

    sub-float/2addr v1, v0

    iput v1, p0, LX/0MZJ;->A00:F

    iget-object v3, p0, LX/0MZJ;->A04:LX/0NLh;

    iget v0, v3, LX/0NLh;->A00:I

    add-int/2addr v0, v8

    iput v0, v3, LX/0NLh;->A00:I

    iget-object v0, p0, LX/0MZJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_1

    check-cast v0, LX/0JW4;

    iget v4, v0, LX/0JW4;->A09:I

    :goto_0
    iget-object v2, p0, LX/0MZJ;->A03:LX/0Ij9;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, LX/0MZJ;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/02U4;->A0R(LX/0mng;IIIII)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
