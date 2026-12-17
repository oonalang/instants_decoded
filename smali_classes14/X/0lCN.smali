.class public final LX/0lCN;
.super LX/0BX7;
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

    iput p8, p0, LX/0lCN;->$t:I

    iput-object p1, p0, LX/0lCN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lCN;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0lCN;->A00:I

    iput-object p4, p0, LX/0lCN;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0lCN;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lCN;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0lCN;->$t:I

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0lCN;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0lCN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0lCN;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0lCN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0lCN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KVC;

    iget-object v1, v2, LX/0lCN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/0lCN;->A00:I

    new-instance v15, LX/0L2V;

    invoke-direct {v15, v7, v6}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0L2V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0L2V;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0L2V;->A03:LX/0KVC;

    iput-object v1, v15, LX/0L2V;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v15, LX/0L2V;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v15, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0L2V;->A01:LX/0Sk1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    iget-object v10, v2, LX/0lCN;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v2, LX/0lCN;->A04:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v11, v2, LX/0lCN;->A06:Ljava/lang/Object;

    check-cast v11, LX/0L6v;

    iget v8, v2, LX/0lCN;->A00:I

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v11, LX/0L6v;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v13, v11, LX/0L6v;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0280;->A0K(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v22

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v21

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/0S2c;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cn7;

    move-result-object v20

    iget-object v6, v2, LX/0lCN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0pip;

    iget-object v5, v2, LX/0lCN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pip;

    iget-object v4, v2, LX/0lCN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pip;

    const v0, 0x168000d

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v8, v0, :cond_1

    const/4 v2, 0x0

    const v0, 0x1680006

    if-ne v8, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8100ae000001b5L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v0, v11, LX/0L6v;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mKj;

    const/4 v1, 0x1

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0XHi;->A0T:LX/0mdq;

    invoke-interface {v12}, LX/0mKj;->GV8()Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    sput-boolean v0, LX/0XHi;->A0S:Z

    invoke-interface {v12}, LX/0mKj;->DXz()I

    move-result v0

    sput v0, LX/0XHi;->A0Q:I

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    sget-object v12, LX/0Vyi;->A04:LX/0Vyi;

    if-nez v12, :cond_4

    new-instance v12, LX/0Vyi;

    invoke-direct {v12}, LX/0Vyi;-><init>()V

    sput-object v12, LX/0Vyi;->A04:LX/0Vyi;

    :cond_4
    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8110bd00255f83L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v13}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8110bd002d5f85L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget v1, LX/0XDc;->A01:I

    if-gtz v1, :cond_5

    invoke-static/range {v17 .. v17}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v1, LX/0XDc;->A01:I

    :cond_5
    sget v16, LX/0XDc;->A00:F

    const/4 v15, 0x0

    cmpg-float v15, v16, v15

    if-gtz v15, :cond_6

    invoke-static/range {v17 .. v17}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v15

    sput v15, LX/0XDc;->A00:F

    :cond_6
    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0XHi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0XHi;->A07:LX/06ey;

    iput-object v11, v15, LX/0XHi;->A0C:LX/0mDZ;

    iput v8, v15, LX/0XHi;->A03:I

    iput-object v12, v15, LX/0XHi;->A09:LX/0Vyi;

    iput-object v7, v15, LX/0XHi;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v7, v18

    iput-object v7, v15, LX/0XHi;->A0D:LX/0mdq;

    iput-object v0, v15, LX/0XHi;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0XHi;->A08:LX/06ep;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0XHi;->A0G:LX/06fk;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0XHi;->A0F:LX/0cn7;

    iput-object v6, v15, LX/0XHi;->A0K:LX/0pip;

    iput-object v5, v15, LX/0XHi;->A0I:LX/0pip;

    iput-object v4, v15, LX/0XHi;->A0J:LX/0pip;

    iput-boolean v2, v15, LX/0XHi;->A0P:Z

    move/from16 v0, v19

    invoke-static {v9, v15, v1, v3, v0}, LX/0hlp;->A00(LX/06ey;LX/0XHi;IZZ)LX/0bBg;

    move-result-object v0

    invoke-static {v10, v0, v14, v13}, LX/0QZs;->A00(Landroid/content/Context;LX/0nim;ZZ)LX/0RAv;

    move-result-object v0

    iput-object v0, v15, LX/0XHi;->A0B:LX/0RAv;

    goto/16 :goto_0
.end method
