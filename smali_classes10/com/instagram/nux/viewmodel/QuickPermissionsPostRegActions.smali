.class public final Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00:Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p5 .. p5}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v11, LX/00TP;

    invoke-direct {v11, v2, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v11}, LX/00TP;->A0H()V

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v6

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    new-instance v3, LX/0PNx;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, LX/0PNx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/location/impl/LocationPluginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TT;)V

    const/16 v1, 0xf

    new-instance v0, LX/0kaQ;

    invoke-direct {v0, v1, v3, p1, v6}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0GIy;->A27:LX/0GIy;

    invoke-virtual {v6, p1, v3, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;LX/0GIy;Z)V

    invoke-virtual {v11}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x33

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v2, LX/00TP;

    invoke-direct {v2, v8, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v2}, LX/00TP;->A0H()V

    const/4 v9, 0x0

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v7, LX/0wAI;

    invoke-direct {v7, v0, v1, v2}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX/0IeR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x27

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0Uln;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Uln;

    iget v1, v0, LX/0Uln;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0Uln;

    iget v2, v5, LX/0Uln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Uln;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Uln;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Uln;->A00:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_7

    if-eq v2, v13, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Uln;

    invoke-direct {v5, p0, v4, v3}, LX/0Uln;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    move-object v7, p1

    invoke-virtual {v0, p1}, LX/0MtD;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, "Not initiated"

    :cond_5
    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    if-nez p3, :cond_6

    iput v1, v5, LX/0Uln;->A00:I

    move-object v6, p1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_8

    return-object v3

    :cond_6
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v12, 0x0

    new-instance v6, LX/0Plg;

    invoke-direct/range {v6 .. v13}, LX/0Plg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v13, v5, LX/0Uln;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    return-object v4

    :catch_0
    sget-object v0, LX/0FuU;->A03:LX/0FuU;

    return-object v0
.end method
