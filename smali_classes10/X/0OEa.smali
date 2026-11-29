.class public final LX/0OEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OEa;->$t:I

    iput-object p1, p0, LX/0OEa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FQW(JJI)J
    .locals 3

    iget v2, p0, LX/0OEa;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v0

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OEa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OEa;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0OEa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 2

    iget v0, p0, LX/0OEa;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OEa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->E1s()V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
