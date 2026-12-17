.class public final LX/0Sma;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0FHv;

.field public final synthetic A03:LX/0Cl6;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/021P;LX/0FHv;LX/0Cl6;Lkotlin/jvm/functions/Function0;JZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Sma;->A01:LX/021P;

    iput-boolean p7, p0, LX/0Sma;->A05:Z

    iput-object p2, p0, LX/0Sma;->A02:LX/0FHv;

    iput-wide p5, p0, LX/0Sma;->A00:J

    iput-boolean p8, p0, LX/0Sma;->A08:Z

    iput-boolean p9, p0, LX/0Sma;->A06:Z

    iput-boolean p10, p0, LX/0Sma;->A07:Z

    iput-object p4, p0, LX/0Sma;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Sma;->A03:LX/0Cl6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/0Sma;->A02:LX/0FHv;

    iget-wide v8, p0, LX/0Sma;->A00:J

    iget-boolean v10, p0, LX/0Sma;->A08:Z

    iget-boolean v11, p0, LX/0Sma;->A06:Z

    iget-boolean v12, p0, LX/0Sma;->A07:Z

    iget-object v7, p0, LX/0Sma;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Sma;->A01:LX/021P;

    iget-object v6, p0, LX/0Sma;->A03:LX/0Cl6;

    new-instance v3, LX/0mxN;

    invoke-direct/range {v3 .. v12}, LX/0mxN;-><init>(LX/021P;LX/0FHv;LX/0Cl6;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-boolean v1, p0, LX/0Sma;->A05:Z

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_0
    const/16 v0, 0x32

    new-instance v2, LX/0Sum;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0Sum;-><init>(LX/0Trb;LX/021P;IZ)V

    const/16 v1, 0x448

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
