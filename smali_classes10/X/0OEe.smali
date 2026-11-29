.class public final LX/0OEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0TFV;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/0ZGl;

.field public final synthetic A05:LX/05fm;

.field public final synthetic A06:LX/05fm;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0TFV;Lkotlin/jvm/functions/Function3;LX/05sv;LX/0ZGl;LX/05fm;LX/05fm;)V
    .locals 0

    iput-object p4, p0, LX/0OEe;->A03:LX/05sv;

    iput-object p5, p0, LX/0OEe;->A04:LX/0ZGl;

    iput-object p6, p0, LX/0OEe;->A06:LX/05fm;

    iput-object p1, p0, LX/0OEe;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0OEe;->A05:LX/05fm;

    iput-object p3, p0, LX/0OEe;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0OEe;->A01:LX/0TFV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0OEe;->A03:LX/05sv;

    iget-boolean v0, v7, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OEe;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0NCk;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v8

    iget-object v6, p0, LX/0OEe;->A04:LX/0ZGl;

    iget v0, v6, LX/0ZGl;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    iget-object v4, p0, LX/0OEe;->A05:LX/05fm;

    iget v0, v4, LX/05fm;->A00:I

    if-le v8, v0, :cond_1

    iget-object v3, p0, LX/0OEe;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OEe;->A01:LX/0TFV;

    iget-object v0, p0, LX/0OEe;->A06:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v8, v4, LX/05fm;->A00:I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/05sv;->A00:Z

    iput v5, v6, LX/0ZGl;->A00:F

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0927;->A01(FFIJ)J

    move-result-wide v1

    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p3, p4}, LX/0EUs;->A02(FFIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 3

    iget-object v2, p0, LX/0OEe;->A03:LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0OEe;->A04:LX/0ZGl;

    iput v1, v0, LX/0ZGl;->A00:F

    iget-object v1, p0, LX/0OEe;->A06:LX/05fm;

    iget-object v0, p0, LX/0OEe;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0NCk;->A00(Landroidx/compose/foundation/lazy/LazyListState;)I

    move-result v0

    iput v0, v1, LX/05fm;->A00:I

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
