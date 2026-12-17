.class public final LX/0iAD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/06eA;LX/0IIs;LX/0QHj;LX/0Ubt;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput p9, p0, LX/0iAD;->$t:I

    iput-object p4, p0, LX/0iAD;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAD;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAD;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0iAD;->A01:I

    iput-boolean p10, p0, LX/0iAD;->A08:Z

    iput-object p6, p0, LX/0iAD;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0iAD;->A09:Z

    iput-object p7, p0, LX/0iAD;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0iAD;->$t:I

    iget-object v4, p0, LX/0iAD;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Ubt;

    iget-object v1, p0, LX/0iAD;->A06:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iget-object v3, p0, LX/0iAD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QHj;

    iget-object v2, p0, LX/0iAD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IIs;

    iget v8, p0, LX/0iAD;->A01:I

    iget-boolean v10, p0, LX/0iAD;->A08:Z

    iget-object v6, p0, LX/0iAD;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0iAD;->A09:Z

    iget-object v7, p0, LX/0iAD;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0iAD;

    move-object v5, p2

    invoke-direct/range {v0 .. v11}, LX/0iAD;-><init>(LX/06eA;LX/0IIs;LX/0QHj;LX/0Ubt;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0iAD;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iAD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0iAD;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Ubt;

    iget-object v3, v4, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Z9;

    invoke-static {v0}, LX/0RiC;->A01(LX/09Z9;)LX/0M8x;

    move-result-object v2

    iget-object v1, p0, LX/0iAD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QHj;

    iget-object v0, p0, LX/0iAD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0}, LX/0RiC;->A04(Lcom/instagram/common/session/UserSession;LX/0M8x;Z)LX/0CS2;

    move-result-object v5

    if-eqz v5, :cond_7

    :goto_0
    iget v7, p0, LX/0iAD;->A01:I

    iget-boolean v8, p0, LX/0iAD;->A08:Z

    iget-object v6, p0, LX/0iAD;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0iAD;->A09:Z

    invoke-virtual/range {v4 .. v9}, LX/0Ubt;->A01(LX/0CS2;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x38092

    iget-object v0, p0, LX/0iAD;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Ubt;

    iget-object v0, v0, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    iget-object v0, p0, LX/0iAD;->A06:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, p0, LX/0iAD;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0iAD;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Ubt;

    iget-object v3, v4, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x636ab888

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4ee48392

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09ZT;

    invoke-direct {v0, v1}, LX/09ZT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    invoke-static {v0}, LX/0RiC;->A02(LX/09ZT;)LX/0M8x;

    move-result-object v2

    iget-object v1, p0, LX/0iAD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QHj;

    iget-object v0, p0, LX/0iAD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0}, LX/0RiC;->A04(Lcom/instagram/common/session/UserSession;LX/0M8x;Z)LX/0CS2;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x38092

    iget-object v0, p0, LX/0iAD;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Ubt;

    iget-object v0, v0, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    iget-object v0, p0, LX/0iAD;->A06:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, p0, LX/0iAD;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_7
    iget-object v0, v4, LX/0Ubt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0iAD;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
