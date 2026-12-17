.class public final LX/0fiO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput p6, p0, LX/0fiO;->$t:I

    iput-object p3, p0, LX/0fiO;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0fiO;->A00:J

    iput-object p1, p0, LX/0fiO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fiO;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0fiO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0fiO;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0fiO;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0fiO;->A00:J

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fiO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fiO;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0fiO;

    invoke-direct/range {v0 .. v8}, LX/0fiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0fiO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0fiO;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0fiO;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0fiO;->A00:J

    iget-object v4, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fiO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fiO;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0fiO;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0fiO;->A00:J

    iget-object v4, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fiO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fiO;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fiO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fiO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0fiO;->$t:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    iget-object v0, p0, LX/0fiO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XMy;

    iget-object v0, v0, LX/0XMy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06he;

    if-eq v2, v1, :cond_1

    iget-wide v2, p0, LX/0fiO;->A00:J

    const v1, 0x166634cf

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    iget-object v2, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fiO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ToS;

    iget-object v0, p0, LX/0fiO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {v1, v2, v0}, LX/0XMy;->A00(LX/0ToS;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v8, p0, LX/0fiO;->A00:J

    iget-object v0, p0, LX/0fiO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WkR;

    iget-object v6, v0, LX/0WkR;->A06:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const v7, 0x166634cf

    const-string v5, "extract_failed"

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v2, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fiO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ToS;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0fiO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UHN;

    iget-boolean v0, v5, LX/0UHN;->A0d:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0fiO;->A00:J

    iget-wide v1, v5, LX/0UHN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fiO;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0UHN;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0UHN;->A0N:Ljava/util/HashMap;

    iget-object v0, p0, LX/0fiO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0fiO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cqt;

    iput-object v0, v5, LX/0UHN;->A0E:LX/0Cqt;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0UHN;->A0Z:Z

    invoke-static {v5}, LX/0UHN;->A03(LX/0UHN;)V

    goto :goto_1
.end method
