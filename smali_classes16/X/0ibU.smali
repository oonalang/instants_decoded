.class public final LX/0ibU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zdw;

.field public A02:LX/0LoF;

.field public A03:LX/0MzF;

.field public A04:LX/0O19;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Gwv;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/0Gwv;->A00:Ljava/lang/String;

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0Gyh;LX/0Gwv;LX/0ibU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v13, p4

    iget-object v1, v2, LX/0ibU;->A04:LX/0O19;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iput-object v7, v2, LX/0ibU;->A04:LX/0O19;

    :goto_0
    iget-object v4, v2, LX/0ibU;->A02:LX/0LoF;

    sget-object v6, LX/0HCI;->A06:LX/0HCI;

    iget-object v9, v1, LX/0O19;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0O19;->A02:Ljava/lang/String;

    move-object/from16 v3, p3

    move-object v12, v3

    move/from16 v16, p8

    if-eqz p8, :cond_0

    move-object v12, v7

    move-object v13, v7

    :cond_0
    iget-object v14, v1, LX/0O19;->A04:Ljava/lang/String;

    const-string v8, "cart"

    const-string/jumbo v10, "refreshCart"

    move-object/from16 v5, p0

    move-object v15, v7

    invoke-virtual/range {v4 .. v16}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object v5, v4

    move-object v13, v14

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v5 .. v13}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0O19;->A01:LX/0LoN;

    iget-object v1, v1, LX/0O19;->A00:LX/0UA4;

    move-object/from16 v4, p1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0LoN;->A00()V

    :cond_1
    if-eqz p8, :cond_6

    new-instance v0, LX/047S;

    invoke-direct {v0, v9, v7, v7}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_1
    invoke-interface {v1, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_2
    if-eqz p8, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0LoN;->A06()V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v2, :cond_3

    const-string v1, "error_code"

    iget-object v0, v4, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/0LoN;->A02()V

    return-void

    :cond_5
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_6
    new-instance v0, LX/047R;

    invoke-direct {v0, v4, v9, v3}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    new-instance v1, LX/0O19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O19;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0O19;->A00:LX/0UA4;

    iput-object v7, v1, LX/0O19;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0O19;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0O19;->A01:LX/0LoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
