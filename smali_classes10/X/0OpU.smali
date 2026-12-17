.class public final LX/0OpU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0WIS;FIIIIJ)V
    .locals 1

    iput p7, p0, LX/0OpU;->$t:I

    iput-object p2, p0, LX/0OpU;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0OpU;->A03:I

    iput p3, p0, LX/0OpU;->A00:F

    iput-object p1, p0, LX/0OpU;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/0OpU;->A04:J

    iput p5, p0, LX/0OpU;->A01:I

    iput p6, p0, LX/0OpU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OpU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WIS;

    iget v5, p0, LX/0OpU;->A03:I

    iget v4, p0, LX/0OpU;->A00:F

    iget-object v2, p0, LX/0OpU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0OpU;->A04:J

    iget v0, p0, LX/0OpU;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OpU;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LVa;->A00(LX/14az;LX/0R3s;LX/0WIS;FIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
