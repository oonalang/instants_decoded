.class public final LX/0OjA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V
    .locals 1

    iput p5, p0, LX/0OjA;->$t:I

    iput-object p1, p0, LX/0OjA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OjA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OjA;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OjA;->A01:J

    iput p4, p0, LX/0OjA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OjA;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OjA;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-wide v6, p0, LX/0OjA;->A01:J

    iget-object v3, p0, LX/0OjA;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0OjA;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OjA;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0ItS;->A01(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OjA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v3, p0, LX/0OjA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eDT;

    iget-object v4, p0, LX/0OjA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v6, p0, LX/0OjA;->A01:J

    iget v0, p0, LX/0OjA;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0nQJ;->A09(LX/0346;LX/14az;LX/0eDT;Ljava/util/List;IJ)V

    goto :goto_0
.end method
