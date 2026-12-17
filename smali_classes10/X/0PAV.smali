.class public final LX/0PAV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p8, p0, LX/0PAV;->$t:I

    iput-object p1, p0, LX/0PAV;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PAV;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PAV;->A07:Z

    iput-boolean p10, p0, LX/0PAV;->A08:Z

    iput-object p5, p0, LX/0PAV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAV;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAV;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0PAV;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PAV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PAV;->A06:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v7, p0, LX/0PAV;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-boolean v9, p0, LX/0PAV;->A07:Z

    iget-boolean v10, p0, LX/0PAV;->A08:Z

    iget-object v6, p0, LX/0PAV;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, p0, LX/0PAV;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PAV;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PAV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0MQp;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PAV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PAV;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v4, p0, LX/0PAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/09FW;

    iget-object v5, p0, LX/0PAV;->A06:Ljava/lang/Object;

    check-cast v5, LX/0CIQ;

    iget-object v7, p0, LX/0PAV;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0PAV;->A07:Z

    iget-boolean v10, p0, LX/0PAV;->A08:Z

    iget v0, p0, LX/0PAV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0KXt;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PAV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PAV;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v4, p0, LX/0PAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/09FW;

    iget-object v5, p0, LX/0PAV;->A06:Ljava/lang/Object;

    check-cast v5, LX/0CIQ;

    iget-object v7, p0, LX/0PAV;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0PAV;->A07:Z

    iget-boolean v10, p0, LX/0PAV;->A08:Z

    iget v0, p0, LX/0PAV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0KXt;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method
