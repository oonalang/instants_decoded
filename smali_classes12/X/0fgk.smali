.class public final LX/0fgk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0fgk;->$t:I

    iput-object p2, p0, LX/0fgk;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0fgk;->A00:J

    iput-object p1, p0, LX/0fgk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0fgk;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0fgk;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0fgk;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0fgk;->A00:J

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0fgk;

    invoke-direct/range {v1 .. v7}, LX/0fgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v1

    :cond_0
    iget-wide v6, p0, LX/0fgk;->A00:J

    iget-object v3, p0, LX/0fgk;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0fgk;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0fgk;->A00:J

    iget-object v2, p0, LX/0fgk;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fgk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget v1, v7, LX/0fgk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, v7, LX/0fgk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UHN;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0fgk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v6, LX/0UHN;->A0d:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0UHN;->A00:J

    iget-wide v1, v7, LX/0fgk;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0UHN;->A0C:LX/0C0a;

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UHN;->A0Z:Z

    invoke-static {v6, v0}, LX/0UHN;->A05(LX/0UHN;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v7, LX/0fgk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a5s;

    iget-wide v0, v7, LX/0fgk;->A00:J

    iput-wide v0, v2, LX/0a5s;->A02:J

    iget-object v0, v7, LX/0fgk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kXN;

    iget-object v0, v0, LX/0kXN;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, LX/0U0v;

    invoke-direct {v4, v0, v1, v1}, LX/0U0v;-><init>(LX/06by;ZZ)V

    iget-object v0, v2, LX/0a5s;->A05:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    iget-object v3, v2, LX/0a5s;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/0a5s;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-wide v8, v2, LX/0a5s;->A02:J

    const/4 v6, 0x0

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v9}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fgk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v6

    iget-wide v0, v7, LX/0fgk;->A00:J

    iget-object v2, v7, LX/0fgk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NGV;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v0, 0x0

    const-string v11, "PLACE_SHEET"

    const-string v12, "IMPRESSION"

    const/16 v18, 0x1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
