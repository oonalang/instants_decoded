.class public final LX/0Hfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ax1(LX/06mi;Lcom/instagram/common/session/UserSession;)LX/06R5;
    .locals 29

    move-object/from16 v3, p1

    const-string v8, "http"

    invoke-interface {v3}, LX/06mh;->getStatusCode()I

    move-result v2

    invoke-interface {v3}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/06mi;->BLC()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/06mi;->DwI()Z

    move-result v18

    instance-of v1, v3, LX/086h;

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, LX/086h;

    iget-object v0, v0, LX/086h;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->throttlingType:LX/0ARb;

    :goto_0
    invoke-interface {v3}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_0

    check-cast v3, LX/086h;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/086h;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_0

    iget-object v15, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->enforcementsMap:Ljava/util/Map;

    :cond_0
    const/16 v0, 0x193

    if-ne v2, v0, :cond_3

    sget-object v5, LX/0AYD;->A07:LX/0AYD;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    const/4 v9, 0x0

    const/16 v16, 0x0

    new-instance v3, LX/06R5;

    move-object v12, v9

    move-object v13, v9

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v3 .. v19}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object v4, v15

    goto :goto_0

    :cond_3
    sget-object v19, LX/0Eza;->A00:LX/0Eza;

    move-object/from16 v20, p2

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move/from16 v27, v2

    move/from16 v28, v18

    invoke-virtual/range {v19 .. v28}, LX/0Eza;->A03(Lcom/instagram/common/session/UserSession;LX/0ARb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)LX/06R5;

    move-result-object v3

    return-object v3
.end method
