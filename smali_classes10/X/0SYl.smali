.class public final LX/0SYl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0EUK;

.field public final synthetic A04:LX/0398;

.field public final synthetic A05:LX/0398;

.field public final synthetic A06:LX/0HSM;


# direct methods
.method public constructor <init>(LX/0EUK;LX/0398;LX/0398;LX/0HSM;JJJ)V
    .locals 1

    iput-object p4, p0, LX/0SYl;->A06:LX/0HSM;

    iput-object p1, p0, LX/0SYl;->A03:LX/0EUK;

    iput-wide p5, p0, LX/0SYl;->A01:J

    iput-object p2, p0, LX/0SYl;->A05:LX/0398;

    iput-wide p7, p0, LX/0SYl;->A00:J

    iput-object p3, p0, LX/0SYl;->A04:LX/0398;

    iput-wide p9, p0, LX/0SYl;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v10, p0, LX/0SYl;->A06:LX/0HSM;

    if-eqz v10, :cond_0

    iget-object v4, p0, LX/0SYl;->A03:LX/0EUK;

    iget v1, v4, LX/0EUK;->A02:F

    iget v0, v4, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget v1, v4, LX/0EUK;->A00:F

    iget v0, v4, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget-object v2, v10, LX/0HSM;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p0, LX/0SYl;->A01:J

    iget-wide v6, p0, LX/0SYl;->A00:J

    iget-object v11, p0, LX/0SYl;->A04:LX/0398;

    iget-wide v8, p0, LX/0SYl;->A02:J

    const/4 v5, 0x5

    new-instance v4, LX/0SIz;

    invoke-direct/range {v4 .. v11}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v4, v0, v1}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    iget-object v0, p0, LX/0SYl;->A05:LX/0398;

    invoke-static {v0, v3}, LX/0320;->A03(LX/0398;LX/0325;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
