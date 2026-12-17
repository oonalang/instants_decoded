.class public final LX/00LC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00HG;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04zc;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method private final A00(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/00LC;->A01:LX/04zc;

    const/4 v3, 0x0

    iget-object v2, v4, LX/04zc;->A02:LX/03id;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/04zc;->A00:Landroid/content/Context;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v2, v1, v0, p2, v3}, LX/03id;->A04(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v4, LX/04zc;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLO;

    iget-object v1, v0, LX/0iLO;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x342c205c

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    sget-object v0, LX/00mI;->A00:LX/00mI;

    iget-object v0, v0, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/00qA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/00qA;-><init>(LX/00LC;LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bna()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final DoE(LX/03id;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/00LC;->A01:LX/04zc;

    iput-object p1, v0, LX/04zc;->A02:LX/03id;

    return-void
.end method

.method public final ESJ(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/00LC;->A00(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Fpm(LX/03dB;Ljava/lang/Integer;)V
    .locals 19

    const/4 v1, 0x0

    const-string v4, "FCMRegistrar"

    move-object/from16 v3, p2

    invoke-static {v3}, LX/00HP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/00HM;->A00:LX/00HN;

    new-instance v2, LX/06hd;

    invoke-direct {v2, v4}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    sget-object v8, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v7, LX/00HO;->A02:LX/00HO;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/00HN;->A02(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/00LC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    invoke-direct {v4, v2, v3, v10}, LX/00LC;->A00(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/00LC;->A01:LX/04zc;

    iget-object v0, v0, LX/04zc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fm1;

    const-string v5, "Failed to schedule job"

    const-string v4, "FCMDelegate"

    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "trigger"

    invoke-static {v3}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v10, 0x7530

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x7f0b1137

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v11, "no network"

    invoke-virtual/range {v5 .. v12}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {v2, v1}, LX/03dB;->Eel(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v6 .. v11}, LX/0fm1;->A01(Landroid/os/PersistableBundle;LX/0fm1;IIJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v4, v5, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v5, "Failed to schedule job, unintended eating exception"

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic Fq6(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/00LC;->Fpm(LX/03dB;Ljava/lang/Integer;)V

    return-void
.end method
