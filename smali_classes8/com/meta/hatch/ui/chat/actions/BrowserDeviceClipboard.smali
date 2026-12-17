.class public final Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0x17

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0MAi;

    iget v0, v2, LX/0MAi;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v2, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0MAi;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "api/browser-task/"

    invoke-static {v4, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "/clipboard/"

    move-object/from16 v6, p1

    invoke-static {v4, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v5, LX/09i3;->A05:LX/09i3;

    invoke-static/range {p3 .. p3}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v6

    const/16 v11, 0x98c

    const/4 v8, 0x0

    const-wide/16 v12, 0x2710

    const-wide/32 v14, 0x80000

    const-wide/16 p0, 0x0

    const/16 p3, 0x0

    new-instance v4, LX/0Es1;

    move-object v9, v8

    move-object v10, v8

    move/from16 p2, v0

    invoke-direct/range {v4 .. v19}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v0, v2, LX/0MAi;->A00:I

    invoke-virtual {v3, v4, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0FDl;

    invoke-virtual {v4}, LX/0FDl;->A05()Z

    move-result v1

    if-nez v1, :cond_4

    iget v0, v4, LX/0FDl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A02(Ljava/lang/Integer;)Z

    move-result v0

    new-instance v1, LX/07Mt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07Mt;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    invoke-static {v4, v1}, LX/0FDl;->A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_2
    instance-of v2, v3, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_6

    invoke-static {v2, v0}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/07Mt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07Mt;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "result"

    invoke-static {v0, v3}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/07N0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07N0;->A00:Lkotlinx/serialization/json/JsonObject;

    goto :goto_1
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Ljava/lang/Integer;)Z
    .locals 10

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x19a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x1

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 11

    const-string v3, "outcome"

    const/16 v4, 0x38

    instance-of v0, p3, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0MAk;

    iget v0, v6, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAk;->A00:I

    const-string v5, "operation_id"

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0MAk;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, LX/0Bwi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const-string v9, "paste"

    invoke-static {v4}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "expected_takeover_id"

    invoke-static {p1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "text"

    invoke-static {p2}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v10, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v4, v6, LX/0MAk;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0MAk;->A00:I

    invoke-static {p0, v9, v6, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Myo;

    instance-of v0, v1, LX/07Mt;

    if-eqz v0, :cond_4

    sget-object v0, LX/09i9;->A04:LX/09i9;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/07N0;

    if-eqz v0, :cond_8

    check-cast v1, LX/07N0;

    iget-object v2, v1, LX/07N0;->A00:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/09i9;->A04:LX/09i9;

    return-object v0

    :cond_5
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/09i9;->A03:LX/09i9;

    return-object v0

    :cond_6
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/09i9;->A06:LX/09i9;

    return-object v0

    :cond_7
    sget-object v0, LX/09i9;->A04:LX/09i9;

    return-object v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Device clipboard paste failed"

    const-string v0, "BrowserDeviceClipboard"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09i9;->A04:LX/09i9;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    sget-object v8, LX/09i9;->A06:LX/09i9;

    return-object v8
.end method

.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const-string v6, "outcome"

    const-string v5, "text"

    const/16 v3, 0x37

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const-string v8, "operation_id"

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0MAk;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/07N2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07N2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    const-string v11, "copy"

    invoke-static {v7}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "expected_takeover_id"

    invoke-static {p1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v7, v4, LX/0MAk;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0MAk;->A00:I

    invoke-static {p0, v11, v4, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Myo;

    instance-of v0, v1, LX/07Mt;

    if-eqz v0, :cond_6

    check-cast v1, LX/07Mt;

    iget-boolean v0, v1, LX/07Mt;->A00:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/07N2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07N2;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0Jf0;->A00:LX/0Jf0;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/07N0;

    if-eqz v0, :cond_f

    check-cast v1, LX/07N0;

    iget-object v4, v1, LX/07N0;->A00:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v8}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Jf0;->A00:LX/0Jf0;

    return-object v0

    :cond_7
    invoke-static {v4, v6}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v3

    goto :goto_2

    :cond_8
    const-string v0, "reason"

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7089effe

    if-eq v1, v0, :cond_a

    const v0, -0x1f30402

    if-eq v1, v0, :cond_9

    const v0, 0x1e77fc8e

    if-eq v1, v0, :cond_c

    const v0, 0x1f6cae75

    if-ne v1, v0, :cond_b

    const-string v0, "invalid_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const-string v0, "text_too_large"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const-string v0, "unsupported_selection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const-string v0, "no_selection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/07N2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07N2;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    invoke-static {v4, v6}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0Bwi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v1, LX/07N1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07N1;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    :try_start_1
    sget-object v0, LX/0Jf0;->A00:LX/0Jf0;

    return-object v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Device clipboard copy failed"

    const-string v0, "BrowserDeviceClipboard"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, LX/09WY;

    if-eqz v0, :cond_10

    check-cast v2, LX/09WY;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/09WY;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/07N2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07N2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v0, v3

    goto :goto_4

    :cond_11
    sget-object v10, LX/0Jf0;->A00:LX/0Jf0;

    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method
