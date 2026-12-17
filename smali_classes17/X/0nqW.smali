.class public final LX/0nqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

.field public A02:LX/07mo;

.field public A03:LX/17zb;


# direct methods
.method public static final A00(LX/0nqW;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0nqW;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, p0, LX/0nqW;->A02:LX/07mo;

    const/16 v1, 0xa

    new-instance v0, LX/06yq;

    invoke-direct {v0, p1, v3, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0nqW;->A03:LX/17zb;

    return-void
.end method


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0nqW;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/0nqW;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    invoke-static {p4, p5}, LX/0I9D;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    invoke-static {p4, p5}, LX/0I9D;->A00(J)F

    move-result v2

    :cond_2
    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput v1, p0, LX/0nqW;->A00:F

    invoke-static {p4, p5}, LX/0I9D;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/instagram/basel/common/ui/scrollindicator/EdgeOverscrollConnection$absorb$1;-><init>(LX/0nqW;LX/07nn;FZ)V

    invoke-static {p0, v0}, LX/0nqW;->A00(LX/0nqW;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final FBf(JJI)J
    .locals 3

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    invoke-static {p3, p4}, LX/0C34;->A00(J)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nqW;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0nqW;->A00:F

    add-float/2addr v0, v2

    iput v0, p0, LX/0nqW;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05(F)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0nqW;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    iput v1, p0, LX/0nqW;->A00:F

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0uoo;

    invoke-direct {v0, p0, v2, v1}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0nqW;->A00(LX/0nqW;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
