.class public final LX/0jv0;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0jv0;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jv0;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v1, LX/0jv0;

    invoke-direct {v1, v0, p3}, LX/0jv0;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0jv0;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0jv0;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0jv0;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0jv0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jv0;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v1, p0, LX/0jv0;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0jv0;->A00:Ljava/lang/Object;

    check-cast v3, LX/05qg;

    iget-object v1, p0, LX/0jv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/05qk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0FE3;

    invoke-direct {v0, v1, v3}, LX/0FE3;-><init>(LX/05qk;LX/05qg;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0jv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qm;

    iget-object v4, p0, LX/0jv0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WSm;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/05qm;->A06:LX/06kt;

    iget-object v6, v0, LX/05qm;->A07:LX/05qe;

    iget v11, v0, LX/05qm;->A00:F

    iget-object v2, v0, LX/05qm;->A03:LX/09Tb;

    iget-object v1, v0, LX/05qm;->A02:LX/0H2Y;

    iget-object v9, v0, LX/05qm;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/05qm;->A04:LX/0BEH;

    iget-object v10, v0, LX/05qm;->A0B:Ljava/util/List;

    iget v12, v0, LX/05qm;->A01:F

    iget-boolean v13, v0, LX/05qm;->A0C:Z

    iget-object v7, v0, LX/05qm;->A08:Ljava/lang/Integer;

    iget-object v8, v0, LX/05qm;->A09:Ljava/lang/String;

    invoke-static {v5, v6, v3}, LX/0633;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/05qm;

    invoke-direct/range {v0 .. v13}, LX/05qm;-><init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0jv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05qm;

    iget-object v0, p0, LX/0jv0;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v1, LX/05qm;->A06:LX/06kt;

    iget-object v7, v1, LX/05qm;->A07:LX/05qe;

    iget v12, v1, LX/05qm;->A00:F

    iget-object v3, v1, LX/05qm;->A03:LX/09Tb;

    iget-object v2, v1, LX/05qm;->A02:LX/0H2Y;

    iget-object v10, v1, LX/05qm;->A0A:Ljava/util/List;

    iget-object v4, v1, LX/05qm;->A04:LX/0BEH;

    iget-object v11, v1, LX/05qm;->A0B:Ljava/util/List;

    iget v13, v1, LX/05qm;->A01:F

    iget-boolean v14, v1, LX/05qm;->A0C:Z

    iget-object v8, v1, LX/05qm;->A08:Ljava/lang/Integer;

    iget-object v5, v1, LX/05qm;->A05:LX/0WSm;

    invoke-static {v6, v7, v4}, LX/0633;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05qm;

    invoke-direct/range {v1 .. v14}, LX/05qm;-><init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    :cond_5
    return-object v1

    :cond_6
    iget-object v0, p0, LX/0jv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qm;

    iget-object v7, p0, LX/0jv0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/05qm;->A06:LX/06kt;

    iget-object v6, v0, LX/05qm;->A07:LX/05qe;

    iget v11, v0, LX/05qm;->A00:F

    iget-object v2, v0, LX/05qm;->A03:LX/09Tb;

    iget-object v1, v0, LX/05qm;->A02:LX/0H2Y;

    iget-object v9, v0, LX/05qm;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/05qm;->A04:LX/0BEH;

    iget-object v10, v0, LX/05qm;->A0B:Ljava/util/List;

    iget v12, v0, LX/05qm;->A01:F

    iget-boolean v13, v0, LX/05qm;->A0C:Z

    iget-object v8, v0, LX/05qm;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/05qm;->A05:LX/0WSm;

    invoke-static {v5, v6, v3}, LX/0633;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/05qm;

    invoke-direct/range {v0 .. v13}, LX/05qm;-><init>(LX/0H2Y;LX/09Tb;LX/0BEH;LX/0WSm;LX/06kt;LX/05qe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFZ)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0jv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ls;

    iget-object v1, p0, LX/0jv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/053x;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    invoke-static {v1, v0}, LX/0S8K;->A00(LX/053x;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
