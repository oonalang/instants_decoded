.class public final LX/0iAf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0BwF;

.field public final synthetic A04:LX/0389;


# direct methods
.method public constructor <init>(LX/0BwF;LX/0389;FJJ)V
    .locals 1

    iput-wide p4, p0, LX/0iAf;->A02:J

    iput p3, p0, LX/0iAf;->A00:F

    iput-wide p6, p0, LX/0iAf;->A01:J

    iput-object p2, p0, LX/0iAf;->A04:LX/0389;

    iput-object p1, p0, LX/0iAf;->A03:LX/0BwF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-wide v7, p0, LX/0iAf;->A02:J

    iget v5, p0, LX/0iAf;->A00:F

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v9

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v5, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0B(FF)J

    move-result-wide v11

    iget-wide v13, p0, LX/0iAf;->A01:J

    invoke-static/range {v6 .. v14}, LX/0252;->A0J(LX/0367;JJJJ)V

    iget-object v2, p0, LX/0iAf;->A04:LX/0389;

    iget-object v1, p0, LX/0iAf;->A03:LX/0BwF;

    invoke-static {v6}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0BW9;->AoL(LX/0BwF;LX/0389;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
