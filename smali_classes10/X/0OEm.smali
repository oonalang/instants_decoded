.class public final LX/0OEm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0Q31;

.field public final synthetic A05:LX/0575;

.field public final synthetic A06:LX/0d3l;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIIJZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0OEm;->A09:Z

    iput p7, p0, LX/0OEm;->A01:I

    iput-object p1, p0, LX/0OEm;->A04:LX/0Q31;

    iput-boolean p12, p0, LX/0OEm;->A0A:Z

    iput-wide p9, p0, LX/0OEm;->A03:J

    iput p6, p0, LX/0OEm;->A00:F

    iput-object p4, p0, LX/0OEm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OEm;->A05:LX/0575;

    iput-object p5, p0, LX/0OEm;->A08:LX/06af;

    iput p8, p0, LX/0OEm;->A02:I

    iput-object p3, p0, LX/0OEm;->A06:LX/0d3l;

    iput-boolean p13, p0, LX/0OEm;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v0

    iget-boolean v1, p0, LX/0OEm;->A09:Z

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0OEm;->A04:LX/0Q31;

    iget-boolean v9, p0, LX/0OEm;->A0A:Z

    iget-wide v7, p0, LX/0OEm;->A03:J

    iget v6, p0, LX/0OEm;->A00:F

    iget-object v5, p0, LX/0OEm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OEm;->A05:LX/0575;

    new-instance v2, LX/0QoO;

    invoke-direct/range {v2 .. v9}, LX/0QoO;-><init>(LX/0Q31;LX/0575;Lkotlin/jvm/functions/Function1;FJZ)V

    const v1, 0x7f1a6de3

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "all_chip"

    invoke-virtual {v0, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget v4, p0, LX/0OEm;->A01:I

    iget-object v9, p0, LX/0OEm;->A08:LX/06af;

    iget v11, p0, LX/0OEm;->A02:I

    const/16 v1, 0x2c

    new-instance v3, LX/0pDf;

    invoke-direct {v3, v9, v11, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    iget-object v7, p0, LX/0OEm;->A06:LX/0d3l;

    iget-boolean v14, p0, LX/0OEm;->A0B:Z

    iget-object v8, p0, LX/0OEm;->A07:Lkotlin/jvm/functions/Function1;

    iget-wide v12, p0, LX/0OEm;->A03:J

    iget-object v6, p0, LX/0OEm;->A05:LX/0575;

    iget v10, p0, LX/0OEm;->A00:F

    new-instance v5, LX/0RhP;

    invoke-direct/range {v5 .. v14}, LX/0RhP;-><init>(LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIJZ)V

    const v1, -0x2b699151

    invoke-static {v5, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "category_chip"

    invoke-static {v0, v1, v3, v2, v4}, LX/0LLC;->A00(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
