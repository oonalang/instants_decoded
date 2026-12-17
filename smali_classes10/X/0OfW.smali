.class public final LX/0OfW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0C1I;

.field public final synthetic A04:LX/0R3s;


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;DII)V
    .locals 1

    iput-wide p3, p0, LX/0OfW;->A00:D

    iput-object p1, p0, LX/0OfW;->A03:LX/0C1I;

    iput-object p2, p0, LX/0OfW;->A04:LX/0R3s;

    iput p5, p0, LX/0OfW;->A01:I

    iput p6, p0, LX/0OfW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-wide v4, p0, LX/0OfW;->A00:D

    iget-object v1, p0, LX/0OfW;->A03:LX/0C1I;

    iget-object v3, p0, LX/0OfW;->A04:LX/0R3s;

    iget v0, p0, LX/0OfW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OfW;->A02:I

    invoke-static/range {v1 .. v7}, LX/0ItR;->A00(LX/0C1I;LX/14az;LX/0R3s;DII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
