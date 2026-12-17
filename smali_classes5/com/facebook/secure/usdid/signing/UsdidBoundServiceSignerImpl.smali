.class public final Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ghz;LX/0ej1;Ljava/lang/String;LX/07nn;JJ)Ljava/lang/Object;
    .locals 25

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    const-string v18, "Bound service sign returned null from "

    const-string v17, "Error calling bound service sign on "

    move-object/from16 v12, p5

    instance-of v1, v12, LX/0ADk;

    move-object/from16 v14, p0

    if-eqz v1, :cond_0

    move-object v11, v12

    check-cast v11, LX/0ADk;

    iget v10, v11, LX/0ADk;->A00:I

    const/high16 v8, -0x80000000

    and-int v1, v10, v8

    if-eqz v1, :cond_0

    sub-int/2addr v10, v8

    iput v10, v11, LX/0ADk;->A00:I

    :goto_0
    iget-object v12, v11, LX/0ADk;->A08:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v13, v11, LX/0ADk;->A00:I

    const/16 v16, 0x2

    const/4 v1, 0x1

    const-string v8, "UsdidBoundServiceSignerImpl"

    if-eqz v13, :cond_2

    if-eq v13, v1, :cond_3

    const/4 v0, 0x2

    if-eq v13, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0ADk;

    invoke-direct {v11, v14, v12}, LX/0ADk;-><init>(Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0ADk;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v7, v11, LX/0ADk;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v11, LX/0ADk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v23, 0x0

    new-instance v12, LX/0AGv;

    move/from16 v24, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v24}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v11, LX/0ADk;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0ADk;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0ADk;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0ADk;->A06:Ljava/lang/Object;

    iput-wide v5, v11, LX/0ADk;->A01:J

    iput-wide v3, v11, LX/0ADk;->A02:J

    iput v1, v11, LX/0ADk;->A00:I

    invoke-static {v11, v12, v5, v6}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_4

    return-object v10

    :cond_3
    iget-wide v3, v11, LX/0ADk;->A02:J

    iget-wide v5, v11, LX/0ADk;->A01:J

    iget-object v9, v11, LX/0ADk;->A06:Ljava/lang/Object;

    iget-object v7, v11, LX/0ADk;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v11, LX/0ADk;->A04:Ljava/lang/Object;

    iget-object v2, v11, LX/0ADk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0pge;

    if-eqz v12, :cond_9

    iget-object v15, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/os/IBinder;

    iget-object v1, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    if-nez v15, :cond_5

    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    :try_start_0
    const-string v12, "com.facebook.secure.usdid.signing.aidl.ICrossSigningService"

    invoke-interface {v15, v12}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v14

    if-eqz v14, :cond_6

    instance-of v12, v14, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;

    if-eqz v12, :cond_6

    check-cast v14, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;

    goto :goto_1

    :cond_6
    new-instance v14, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService$Stub$Proxy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const v12, 0x603a6d2d

    invoke-static {v12}, LX/06bl;->A03(I)I

    move-result v13

    iput-object v15, v14, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v12, -0x82b58e3

    invoke-static {v12, v13}, LX/06bl;->A0A(II)V

    goto :goto_1

    :goto_2
    const/16 v13, 0x8

    new-instance v12, LX/0AId;

    invoke-direct {v12, v14, v0, v15, v13}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v11, LX/0ADk;->A03:Ljava/lang/Object;

    iput-object v15, v11, LX/0ADk;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0ADk;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0ADk;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0ADk;->A07:Ljava/lang/Object;

    iput-wide v5, v11, LX/0ADk;->A01:J

    iput-wide v3, v11, LX/0ADk;->A02:J

    move/from16 v0, v16

    iput v0, v11, LX/0ADk;->A00:I

    invoke-static {v11, v12, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    return-object v10

    :goto_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_8

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0ghz;->A0A:LX/0ghz;

    invoke-static {v12}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ZMp;->A00(Lorg/json/JSONObject;)LX/0ghz;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v10

    :catch_1
    move-exception v3

    :try_start_2
    move-object/from16 v0, v17

    invoke-static {v0, v7, v8, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0

    :catch_3
    :cond_9
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method
