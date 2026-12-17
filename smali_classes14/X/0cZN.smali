.class public final LX/0cZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zR;


# instance fields
.field public final synthetic A00:LX/0We3;


# direct methods
.method public constructor <init>(LX/0We3;)V
    .locals 0

    iput-object p1, p0, LX/0cZN;->A00:LX/0We3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWk()V
    .locals 3

    iget-object v0, p0, LX/0cZN;->A00:LX/0We3;

    iget-object v2, v0, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CyK;->A06:LX/0CyK;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CyK;->A04:LX/0CyK;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EWo(II)V
    .locals 8

    iget-object v4, p0, LX/0cZN;->A00:LX/0We3;

    iget-object v0, v4, LX/0We3;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v5, v4, LX/0We3;->A01:Ljava/lang/Long;

    int-to-long v2, p2

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v5

    iget-object v0, v4, LX/0We3;->A08:LX/0pn0;

    long-to-int v2, v5

    const/4 v1, 0x1

    iget-object v0, v0, LX/0pn0;->A01:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A06(IZ)V

    :cond_0
    if-lez p2, :cond_1

    iget-object v0, v4, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    long-to-float v2, v5

    int-to-float v1, p2

    div-float v0, v2, v1

    new-instance v3, LX/0B6U;

    invoke-direct {v3, v0, v2, v1}, LX/0B6U;-><init>(FFF)V

    :goto_0
    iget-object v0, v4, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CyK;->A06:LX/0CyK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0CyK;->A05:LX/0CyK;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sub-int v0, p2, p1

    int-to-long v0, v0

    const-wide/16 v6, 0x64

    cmp-long v2, v0, v6

    if-gtz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v0, p2

    new-instance v1, LX/0B6U;

    invoke-direct {v1, v2, v0, v0}, LX/0B6U;-><init>(FFF)V

    iget-object v0, v4, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0We3;->A09:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x8

    new-instance v0, LX/0juM;

    invoke-direct {v0, v4, v5, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0We3;->A03:LX/17zb;

    return-void

    :cond_3
    if-nez p2, :cond_4

    const/4 v1, 0x0

    :goto_1
    int-to-float v2, p1

    int-to-float v0, p2

    new-instance v3, LX/0B6U;

    invoke-direct {v3, v1, v2, v0}, LX/0B6U;-><init>(FFF)V

    goto :goto_0

    :cond_4
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    goto :goto_1
.end method
