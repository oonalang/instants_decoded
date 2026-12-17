.class public final LX/0Tdg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0SnT;

.field public final synthetic A05:LX/0Env;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0SnT;LX/0Env;Lkotlin/jvm/functions/Function1;FFFIZ)V
    .locals 1

    iput-object p2, p0, LX/0Tdg;->A05:LX/0Env;

    iput p4, p0, LX/0Tdg;->A01:F

    iput p5, p0, LX/0Tdg;->A00:F

    iput-boolean p8, p0, LX/0Tdg;->A07:Z

    iput-object p3, p0, LX/0Tdg;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0Tdg;->A02:F

    iput p7, p0, LX/0Tdg;->A03:I

    iput-object p1, p0, LX/0Tdg;->A04:LX/0SnT;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/0OAR;

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0Tdg;->A05:LX/0Env;

    iget-object v0, v3, LX/0Env;->A0B:LX/06af;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tmh;

    instance-of v0, v14, LX/0Dpv;

    const/4 v13, 0x1

    const v12, 0x3d48b439    # 0.049f

    if-nez v0, :cond_1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    iget v2, v11, LX/0Tdg;->A01:F

    invoke-static {v0, v2}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v11, LX/0Tdg;->A00:F

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    mul-float/2addr v2, v12

    iget-boolean v0, v3, LX/0Env;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/0Tdg;->A07:Z

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    new-instance v11, LX/0ECn;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v1, v11, LX/0ECn;->A01:LX/0MmE;

    iput v2, v11, LX/0ECn;->A00:F

    iput-boolean v13, v11, LX/0ECn;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    check-cast v14, LX/0Dpv;

    iget-object v10, v3, LX/0Env;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Env;->A05:LX/06ey;

    iget-object v1, v11, LX/0Tdg;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget v9, v11, LX/0Tdg;->A01:F

    invoke-static {v1, v9}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    iget v1, v11, LX/0Tdg;->A00:F

    invoke-static {v4, v1}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v16

    mul-float/2addr v12, v9

    const v8, 0x3e8bc6a8    # 0.273f

    mul-float/2addr v8, v9

    iget v7, v11, LX/0Tdg;->A02:F

    mul-float/2addr v8, v7

    const v6, 0x3ea147ae    # 0.315f

    mul-float/2addr v6, v9

    mul-float/2addr v6, v7

    const v1, 0x3c343958    # 0.011f

    mul-float/2addr v9, v1

    mul-float/2addr v9, v7

    iget-boolean v5, v11, LX/0Tdg;->A07:Z

    if-eqz v5, :cond_2

    iget v1, v11, LX/0Tdg;->A03:I

    const/4 v4, 0x1

    if-eq v15, v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v1, v3, LX/0Env;->A0G:Z

    move/from16 v17, v1

    iget v3, v3, LX/0Env;->A00:F

    const v1, 0x7f135d48

    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0Tdg;->A04:LX/0SnT;

    invoke-static {v14, v10, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0Eny;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v14, v11, LX/0Eny;->A0A:LX/0Dpv;

    iput v15, v11, LX/0Eny;->A06:I

    iput-object v10, v11, LX/0Eny;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0Eny;->A08:LX/06ey;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0Eny;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0Eny;->A07:LX/0MmE;

    iput v12, v11, LX/0Eny;->A02:F

    iput v8, v11, LX/0Eny;->A00:F

    iput v6, v11, LX/0Eny;->A03:F

    iput v9, v11, LX/0Eny;->A04:F

    iput v7, v11, LX/0Eny;->A05:F

    iput-boolean v13, v11, LX/0Eny;->A0E:Z

    iput-boolean v4, v11, LX/0Eny;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0Eny;->A0G:Z

    iput v3, v11, LX/0Eny;->A01:F

    iput-boolean v5, v11, LX/0Eny;->A0H:Z

    iput-object v2, v11, LX/0Eny;->A0C:Ljava/lang/String;

    iput-object v1, v11, LX/0Eny;->A0B:LX/0SnT;

    goto :goto_0
.end method
