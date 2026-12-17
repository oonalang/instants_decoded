.class public final LX/0NvX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0BX3;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0BX3;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p2, p0, LX/0NvX;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0NvX;->A04:Z

    iput-wide p3, p0, LX/0NvX;->A01:J

    iput-object p1, p0, LX/0NvX;->A02:LX/0BX3;

    iput-wide p5, p0, LX/0NvX;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-object v0, p0, LX/0NvX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v7

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v7, v4

    iget-boolean v0, p0, LX/0NvX;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0NvX;->A01:J

    iget-object v2, p0, LX/0NvX;->A02:LX/0BX3;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static/range {v1 .. v6}, LX/0MKn;->A06(LX/0367;LX/0BX3;FFJ)V

    :cond_0
    iget-wide v8, p0, LX/0NvX;->A00:J

    iget-object v5, p0, LX/0NvX;->A02:LX/0BX3;

    const/high16 v6, 0x43870000    # 270.0f

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0MKn;->A06(LX/0367;LX/0BX3;FFJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
