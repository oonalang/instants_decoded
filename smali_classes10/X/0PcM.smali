.class public final LX/0PcM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    iput p11, p0, LX/0PcM;->$t:I

    iput-object p3, p0, LX/0PcM;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcM;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcM;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0PcM;->A01:F

    iput p8, p0, LX/0PcM;->A00:F

    iput-object p5, p0, LX/0PcM;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PcM;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcM;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0PcM;->A02:I

    iput p10, p0, LX/0PcM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PcM;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v8, p0, LX/0PcM;->A00:F

    iget v9, p0, LX/0PcM;->A01:F

    iget-object v5, p0, LX/0PcM;->A07:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0PcM;->A08:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0PcM;->A04:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v3, p0, LX/0PcM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v4, p0, LX/0PcM;->A06:Ljava/lang/Object;

    check-cast v4, LX/0396;

    iget-object v2, p0, LX/0PcM;->A09:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PcM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PcM;->A03:I

    invoke-static/range {v1 .. v11}, LX/0MRB;->A05(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/10AB;LX/10AB;LX/10AB;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PcM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0FTe;

    iget-object v5, p0, LX/0PcM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0OZK;

    iget-object v3, p0, LX/0PcM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v8, p0, LX/0PcM;->A01:F

    iget v9, p0, LX/0PcM;->A00:F

    iget-object v6, p0, LX/0PcM;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PcM;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PcM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R9S;

    iget v0, p0, LX/0PcM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PcM;->A03:I

    invoke-static/range {v1 .. v11}, LX/0XJp;->A00(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_0
.end method
