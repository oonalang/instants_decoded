.class public final LX/0Let;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GH0;LX/0D0S;LX/0BBm;LX/07Xs;Ljava/lang/String;LX/07nn;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Let;->$t:I

    iput-object p4, p0, LX/0Let;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Let;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Let;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Let;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0Let;->A02:F

    iput-object p3, p0, LX/0Let;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R89;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Let;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Let;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Let;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Let;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Let;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0Let;->A02:F

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0Let;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Let;->A05:Ljava/lang/Object;

    check-cast v4, LX/07Xs;

    iget-object v2, p0, LX/0Let;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D0S;

    iget-object v5, p0, LX/0Let;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Let;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GH0;

    iget v7, p0, LX/0Let;->A02:F

    iget-object v3, p0, LX/0Let;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BBm;

    new-instance v0, LX/0Let;

    invoke-direct/range {v0 .. v7}, LX/0Let;-><init>(LX/0GH0;LX/0D0S;LX/0BBm;LX/07Xs;Ljava/lang/String;LX/07nn;F)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Let;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0Let;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Let;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Let;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R89;

    iget v7, p0, LX/0Let;->A02:F

    new-instance v0, LX/0Let;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0Let;-><init>(Landroidx/compose/runtime/MutableState;LX/0R89;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Let;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Let;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Let;->$t:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_4

    iget v2, p0, LX/0Let;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, LX/0Db0;->A00:LX/0Db0;

    iget-object v9, p0, LX/0Let;->A05:Ljava/lang/Object;

    check-cast v9, LX/07Xs;

    iget-object v8, p0, LX/0Let;->A01:Ljava/lang/Object;

    check-cast v8, LX/0D0S;

    iget-object v11, p0, LX/0Let;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Let;->A04:Ljava/lang/Object;

    check-cast v7, LX/0GH0;

    iget p1, p0, LX/0Let;->A02:F

    iput v0, p0, LX/0Let;->A00:I

    invoke-static/range {v7 .. v13}, LX/0Db0;->A00(LX/0GH0;LX/0D0S;LX/07Xs;LX/0Db0;Ljava/lang/String;LX/07nn;F)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    iget-object v4, p0, LX/0Let;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v4, p1, v3, v2}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0Let;->A00:I

    invoke-static {p0, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    iget v0, p0, LX/0Let;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Let;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Let;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/16 v0, -0x12

    invoke-virtual {v2, v0, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    iget-object v7, p0, LX/0Let;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Let;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Let;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R89;

    iget v10, p0, LX/0Let;->A02:F

    const/4 v9, 0x0

    new-instance v5, LX/0gj0;

    invoke-direct/range {v5 .. v10}, LX/0gj0;-><init>(LX/0R89;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;F)V

    iput-object v3, p0, LX/0Let;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Let;->A00:I

    invoke-static {p0, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1
.end method
