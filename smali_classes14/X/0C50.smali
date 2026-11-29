.class public final LX/0C50;
.super LX/00gv;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0llm;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07ya;

.field public A0D:LX/19yo;


# direct methods
.method public static final A00(LX/0FeU;LX/0R4s;)LX/0R4s;
    .locals 4

    iget-object v1, p1, LX/0R4s;->A02:LX/06ah;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    check-cast v3, LX/05os;

    invoke-virtual {v3, p0}, LX/0EGI;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v1}, LX/05op;->G6v(I)LX/05op;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v2, p1, LX/0R4s;->A01:LX/06ah;

    iget-boolean p0, p1, LX/0R4s;->A03:Z

    iget-object v1, p1, LX/0R4s;->A00:LX/0SJa;

    iget-boolean p1, p1, LX/0R4s;->A04:Z

    invoke-static {v2, v3, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0R4s;

    invoke-direct/range {v0 .. v5}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v3

    goto :goto_0
.end method
