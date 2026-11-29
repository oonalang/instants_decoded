.class public abstract LX/0klv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/02mq;

.field public static volatile A01:LX/02mq;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02mq;
    .locals 16

    const/4 v14, 0x0

    sget-object v2, LX/02lo;->A01:LX/02lo;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v5, LX/02li;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02li;->A00:LX/01A2;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/02lj;

    invoke-direct {v7, v1, v14}, LX/02lj;-><init>(LX/0NuT;Z)V

    sget-object v0, LX/02kc;->A02:LX/02kd;

    invoke-virtual {v0}, LX/02kd;->A00()LX/02kc;

    move-result-object v8

    sget-object v6, LX/0no5;->A00:LX/0no5;

    const/16 v1, 0x9

    const/16 v0, 0x1d

    invoke-static {v14, v1, v0}, LX/01mC;->A00(III)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    const/4 v15, 0x1

    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    invoke-virtual/range {v2 .. v15}, LX/02lo;->A01(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)LX/02mq;

    move-result-object v0

    sput-object v0, LX/0klv;->A01:LX/02mq;

    sget-object v0, LX/0klv;->A01:LX/02mq;

    return-object v0
.end method

.method public static final A01(I)V
    .locals 3

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    sput-object v0, LX/0klv;->A01:LX/02mq;

    invoke-virtual {v2, v0}, LX/0ZPE;->A0B(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-object v0, LX/0klv;->A00:LX/02mq;

    invoke-virtual {v2, v0}, LX/0ZPE;->A0A(Ljava/lang/String;)V

    return-void
.end method
