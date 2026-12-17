.class public final LX/0OiP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIIJ)V
    .locals 1

    iput p5, p0, LX/0OiP;->$t:I

    iput-object p1, p0, LX/0OiP;->A04:Ljava/lang/Object;

    iput p2, p0, LX/0OiP;->A01:I

    iput p3, p0, LX/0OiP;->A02:I

    iput-wide p6, p0, LX/0OiP;->A03:J

    iput p4, p0, LX/0OiP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OiP;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v3, p0, LX/0OiP;->A02:I

    iget-wide v6, p0, LX/0OiP;->A03:J

    iget-object v2, p0, LX/0OiP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OiP;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LUD;->A00(LX/14az;LX/0R3s;IIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OiP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget v3, p0, LX/0OiP;->A01:I

    iget v4, p0, LX/0OiP;->A02:I

    iget-wide v6, p0, LX/0OiP;->A03:J

    iget v0, p0, LX/0OiP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0LSq;->A00(LX/0346;LX/14az;IIIJ)V

    goto :goto_0
.end method
