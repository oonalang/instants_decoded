.class public final LX/0PcY;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V
    .locals 1

    iput p9, p0, LX/0PcY;->$t:I

    iput-wide p10, p0, LX/0PcY;->A02:J

    iput-object p3, p0, LX/0PcY;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PcY;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0PcY;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PcY;->A09:Z

    iput-object p4, p0, LX/0PcY;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcY;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcY;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0PcY;->A00:I

    iput p8, p0, LX/0PcY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PcY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PcY;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PcY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PcY;->A07:Ljava/lang/Object;

    check-cast v4, LX/0B42;

    iget-object v3, p0, LX/0PcY;->A06:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v10, p0, LX/0PcY;->A02:J

    iget-object v2, p0, LX/0PcY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PcY;->A09:Z

    iget-object v7, p0, LX/0PcY;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PcY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcY;->A01:I

    invoke-static/range {v1 .. v12}, LX/0Jo9;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0B42;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-wide v10, p0, LX/0PcY;->A02:J

    iget-object v4, p0, LX/0PcY;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0PcY;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PcY;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v12, p0, LX/0PcY;->A09:Z

    iget-object v6, p0, LX/0PcY;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0PcY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v7, p0, LX/0PcY;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PcY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcY;->A01:I

    invoke-static/range {v1 .. v12}, LX/0KXu;->A02(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PcY;->A08:Ljava/lang/String;

    iget-boolean v12, p0, LX/0PcY;->A09:Z

    iget-object v7, p0, LX/0PcY;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PcY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ECX;

    iget-wide v10, p0, LX/0PcY;->A02:J

    iget-object v3, p0, LX/0PcY;->A07:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v5, p0, LX/0PcY;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v0, p0, LX/0PcY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcY;->A01:I

    invoke-static/range {v1 .. v12}, LX/0IwV;->A01(LX/14az;LX/0R3s;LX/0575;LX/0ECX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_0
.end method
