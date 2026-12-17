.class public final LX/0OzW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V
    .locals 1

    iput p10, p0, LX/0OzW;->$t:I

    iput-object p2, p0, LX/0OzW;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0OzW;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0OzW;->A07:Ljava/lang/Object;

    iput p5, p0, LX/0OzW;->A02:F

    iput p6, p0, LX/0OzW;->A01:F

    iput p7, p0, LX/0OzW;->A00:F

    iput-object p1, p0, LX/0OzW;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0OzW;->A03:I

    iput p9, p0, LX/0OzW;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0OzW;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0OzW;->A08:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    iget v6, p0, LX/0OzW;->A01:F

    iget-object v3, p0, LX/0OzW;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mcT;

    iget-object v5, p0, LX/0OzW;->A07:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, p0, LX/0OzW;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0OzW;->A02:F

    iget v8, p0, LX/0OzW;->A00:F

    iget v0, p0, LX/0OzW;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OzW;->A04:I

    invoke-static/range {v1 .. v10}, LX/0LBe;->A01(LX/14az;LX/0R3s;LX/0mcT;LX/0pge;LX/10AB;FFFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0OzW;->A05:Ljava/lang/Object;

    check-cast v3, LX/09Ig;

    iget-object v4, p0, LX/0OzW;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OzW;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0OzW;->A02:F

    iget v7, p0, LX/0OzW;->A01:F

    iget v8, p0, LX/0OzW;->A00:F

    iget-object v2, p0, LX/0OzW;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OzW;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OzW;->A04:I

    invoke-static/range {v1 .. v10}, LX/0MEc;->A04(LX/14az;LX/0R3s;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFII)V

    goto :goto_0
.end method
