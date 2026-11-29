.class public final LX/0UAc;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Fz7;

.field public final synthetic A02:LX/0BvR;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fz7;LX/0BvR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0UAc;->A02:LX/0BvR;

    iput-object p1, p0, LX/0UAc;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0UAc;->A09:Z

    iput-boolean p11, p0, LX/0UAc;->A0B:Z

    iput-object p2, p0, LX/0UAc;->A01:LX/0Fz7;

    iput-object p4, p0, LX/0UAc;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0UAc;->A0C:Z

    iput-boolean p13, p0, LX/0UAc;->A0D:Z

    iput-boolean p14, p0, LX/0UAc;->A0A:Z

    iput-object p5, p0, LX/0UAc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0UAc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0UAc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0UAc;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0UAc;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x772b4120

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0UAc;->A02:LX/0BvR;

    iget-object v0, v1, LX/0BvR;->A09:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0BvR;->A08:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0BvR;->A0A:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0BvR;->A0B:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v9, LX/0UAc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v29, 0x2

    if-eqz v0, :cond_1

    const/16 v29, 0x1

    :cond_1
    iget-object v0, v1, LX/0BvR;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0BvR;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0BvR;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0BvR;->A03:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0BvR;->A0F:Z

    iget-boolean v8, v1, LX/0BvR;->A0H:Z

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v3, v0, v2, v0}, LX/0DSU;-><init>(FFFF)V

    iget-boolean v11, v9, LX/0UAc;->A09:Z

    if-eqz v11, :cond_2

    iget-boolean v0, v9, LX/0UAc;->A0B:Z

    const/16 v37, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v37, 0x0

    :cond_3
    iget-boolean v7, v1, LX/0BvR;->A0G:Z

    const/high16 v28, 0x3f800000    # 1.0f

    iget-object v10, v9, LX/0UAc;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0UAc;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0UAc;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v9, LX/0UAc;->A0B:Z

    iget-object v1, v9, LX/0UAc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0UAc;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v18, LX/0PUj;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v11

    move/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/0PUj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v6, v9, LX/0UAc;->A01:LX/0Fz7;

    iget-object v3, v9, LX/0UAc;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v9, LX/0UAc;->A0C:Z

    iget-boolean v1, v9, LX/0UAc;->A0D:Z

    iget-boolean v0, v9, LX/0UAc;->A0A:Z

    const/high16 v9, 0x42840000    # 66.0f

    invoke-static {v9}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v16

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/high16 v30, 0x6000000

    const/16 v31, 0x180

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v35, v12

    move/from16 v36, v8

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v0

    move/from16 v41, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v41}, LX/09kW;->A00(LX/032Q;LX/0Xwn;LX/0496;LX/0Fz7;LX/0Luh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52c1719c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
