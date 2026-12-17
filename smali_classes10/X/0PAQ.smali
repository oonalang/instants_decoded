.class public final LX/0PAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p3, p0, LX/0PAQ;->$t:I

    iput-object p6, p0, LX/0PAQ;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0PAQ;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0PAQ;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PAQ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0PAQ;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PAQ;->A08:Z

    iput-wide p4, p0, LX/0PAQ;->A02:J

    iput p1, p0, LX/0PAQ;->A00:I

    iput p2, p0, LX/0PAQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PAQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v11, p0, LX/0PAQ;->A08:Z

    iget-object v3, p0, LX/0PAQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0PAQ;->A07:Ljava/lang/Object;

    iget-wide v9, p0, LX/0PAQ;->A02:J

    iget-object v2, p0, LX/0PAQ;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v5, p0, LX/0PAQ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PAQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0KHs;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06af;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PAQ;->A07:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v5, p0, LX/0PAQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0CwD;

    iget-object v6, p0, LX/0PAQ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PAQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0PAQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L1x;

    iget-boolean v11, p0, LX/0PAQ;->A08:Z

    iget-wide v9, p0, LX/0PAQ;->A02:J

    iget v0, p0, LX/0PAQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JBg;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_0
.end method
