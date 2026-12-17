.class public final LX/0MZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MZE;->$t:I

    iput-object p1, p0, LX/0MZE;->A00:Ljava/lang/Object;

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

.method public final synthetic FBf(JJI)J
    .locals 2

    iget v1, p0, LX/0MZE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MZE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MZE;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0MZE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 2

    iget v0, p0, LX/0MZE;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MZE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
