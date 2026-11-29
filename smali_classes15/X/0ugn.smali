.class public final LX/0ugn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0ugn;->$t:I

    iput-object p1, p0, LX/0ugn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ugn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ugn;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0ugn;->A00:I

    iput-object p4, p0, LX/0ugn;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0ugn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ugn;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0ugn;->$t:I

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0ugn;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0ugn;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0ugn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ugn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0ugn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DON;

    iget-object v1, v2, LX/0ugn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/0ugn;->A00:I

    new-instance v14, LX/0XoC;

    invoke-direct {v14, v7, v6}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v14, LX/0XoC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0XoC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0XoC;->A03:LX/0DON;

    iput-object v1, v14, LX/0XoC;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v14, LX/0XoC;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0Lx9;

    invoke-direct {v0, v14, v1}, LX/0Lx9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0XoC;->A01:LX/0Lx9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    iget-object v13, v2, LX/0ugn;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v2, LX/0ugn;->A04:Ljava/lang/Object;

    check-cast v12, LX/06fb;

    iget-object v11, v2, LX/0ugn;->A06:Ljava/lang/Object;

    check-cast v11, LX/0YD7;

    iget v10, v2, LX/0ugn;->A00:I

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v11, LX/0YD7;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v14, v11, LX/0YD7;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v14}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v22

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v8

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/0dCd;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bQL;

    move-result-object v21

    iget-object v7, v2, LX/0ugn;->A05:Ljava/lang/Object;

    check-cast v7, LX/10YJ;

    iget-object v6, v2, LX/0ugn;->A02:Ljava/lang/Object;

    check-cast v6, LX/10YJ;

    iget-object v5, v2, LX/0ugn;->A03:Ljava/lang/Object;

    check-cast v5, LX/10YJ;

    const v0, 0x168000d

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v10, v0, :cond_1

    const/4 v3, 0x0

    const v0, 0x1680006

    if-ne v10, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v14}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100b1000001f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v0, v11, LX/0YD7;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10sz;

    const/4 v1, 0x1

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0959;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0lpp;->A0T:LX/11zc;

    invoke-interface {v2}, LX/10sz;->Giu()Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    sput-boolean v0, LX/0lpp;->A0S:Z

    invoke-interface {v2}, LX/10sz;->Dnx()I

    move-result v0

    sput v0, LX/0lpp;->A0Q:I

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    sget-object v2, LX/0kuM;->A04:LX/0kuM;

    if-nez v2, :cond_4

    new-instance v2, LX/0kuM;

    invoke-direct {v2}, LX/0kuM;-><init>()V

    sput-object v2, LX/0kuM;->A04:LX/0kuM;

    :cond_4
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8110e100256037L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8110e1002d6039L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A12(Ljava/lang/Object;)V

    sget v15, LX/09dr;->A01:I

    if-gtz v15, :cond_5

    invoke-static/range {v18 .. v18}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v15, v14, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v15, LX/09dr;->A01:I

    :cond_5
    sget v16, LX/09dr;->A00:F

    const/4 v14, 0x0

    cmpg-float v14, v16, v14

    if-gtz v14, :cond_6

    invoke-static/range {v18 .. v18}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    sput v14, LX/09dr;->A00:F

    :cond_6
    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v14, LX/0lpp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0lpp;->A07:LX/06fb;

    iput-object v11, v14, LX/0lpp;->A0C:LX/0yjn;

    iput v10, v14, LX/0lpp;->A03:I

    iput-object v2, v14, LX/0lpp;->A09:LX/0kuM;

    iput-object v9, v14, LX/0lpp;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v2, v19

    iput-object v2, v14, LX/0lpp;->A0D:LX/11zc;

    iput-object v0, v14, LX/0lpp;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0lpp;->A08:LX/06et;

    iput-object v8, v14, LX/0lpp;->A0G:LX/06fo;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0lpp;->A0F:LX/0bQL;

    iput-object v7, v14, LX/0lpp;->A0K:LX/10YJ;

    iput-object v6, v14, LX/0lpp;->A0I:LX/10YJ;

    iput-object v5, v14, LX/0lpp;->A0J:LX/10YJ;

    iput-boolean v3, v14, LX/0lpp;->A0P:Z

    move/from16 v0, v20

    invoke-static {v12, v14, v15, v4, v0}, LX/0msj;->A00(LX/06fb;LX/0lpp;IZZ)LX/0msj;

    move-result-object v2

    move/from16 v0, v17

    invoke-static {v13, v2, v0, v1}, LX/0MZC;->A00(Landroid/content/Context;LX/0XcA;ZZ)LX/0N0G;

    move-result-object v0

    iput-object v0, v14, LX/0lpp;->A0B:LX/0N0G;

    goto/16 :goto_0
.end method
