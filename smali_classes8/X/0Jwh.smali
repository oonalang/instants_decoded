.class public final LX/0Jwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:LX/0RId;

.field public final synthetic A01:LX/09Jp;

.field public final synthetic A02:LX/0R0n;

.field public final synthetic A03:LX/0L9j;

.field public final synthetic A04:LX/0L9j;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/14dz;


# direct methods
.method public constructor <init>(LX/0RId;LX/09Jp;LX/0R0n;LX/0L9j;LX/0L9j;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/14dz;)V
    .locals 0

    iput-object p11, p0, LX/0Jwh;->A0A:LX/14dz;

    iput-object p4, p0, LX/0Jwh;->A03:LX/0L9j;

    iput-object p7, p0, LX/0Jwh;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jwh;->A01:LX/09Jp;

    iput-object p9, p0, LX/0Jwh;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0Jwh;->A04:LX/0L9j;

    iput-object p8, p0, LX/0Jwh;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jwh;->A00:LX/0RId;

    iput-object p10, p0, LX/0Jwh;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Jwh;->A02:LX/0R0n;

    iput-object p6, p0, LX/0Jwh;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Jwh;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/user/model/User;

    iget-object v0, v1, LX/0Jwh;->A03:LX/0L9j;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0Jwh;->A06:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v9, v1, LX/0Jwh;->A01:LX/09Jp;

    iget-object v0, v9, LX/09Jp;->A02:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-wide v2, v9, LX/09Jp;->A00:J

    move-wide/from16 v21, v2

    iget-object v0, v1, LX/0Jwh;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    instance-of v10, v9, LX/09IE;

    if-eqz v10, :cond_b

    move-object v0, v9

    check-cast v0, LX/09IE;

    iget-object v8, v0, LX/09IE;->A02:LX/0RBd;

    :goto_0
    iget-object v0, v1, LX/0Jwh;->A04:LX/0L9j;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Jwh;->A07:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A00:LX/0Co7;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Co7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_1
    iget-object v0, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A00:LX/0Co7;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Co7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v29

    :goto_2
    if-eqz v10, :cond_8

    move-object v5, v9

    check-cast v5, LX/09IE;

    iget-object v4, v5, LX/09IE;->A01:LX/0PVa;

    if-eqz v4, :cond_7

    sget-object v2, LX/0KXJ;->A03:LX/0Pk6;

    iget v0, v4, LX/0PVa;->A00:I

    invoke-virtual {v2, v0}, LX/0Pk6;->A00(I)LX/0KXJ;

    move-result-object v3

    iget-object v2, v4, LX/0PVa;->A02:Ljava/lang/String;

    new-instance v7, LX/0PQg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    iput-object v0, v7, LX/0PQg;->A00:LX/0KXJ;

    iput-object v3, v7, LX/0PQg;->A00:LX/0KXJ;

    iput-object v2, v7, LX/0PQg;->A01:Ljava/lang/String;

    :goto_3
    iget-object v6, v5, LX/09IE;->A04:LX/0DL8;

    :goto_4
    if-eqz v10, :cond_6

    move-object v0, v9

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    :goto_5
    const/4 v4, 0x0

    if-eqz v10, :cond_0

    move-object v0, v9

    check-cast v0, LX/09IE;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/09IE;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_5

    :cond_0
    const/16 v40, 0x0

    if-nez v10, :cond_5

    const/4 v3, 0x0

    :goto_6
    instance-of v0, v9, LX/09IB;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/09IB;

    iget-object v0, v0, LX/09IB;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :catch_0
    :cond_1
    :goto_7
    iget-object v15, v1, LX/0Jwh;->A00:LX/0RId;

    iget-object v14, v1, LX/0Jwh;->A08:Ljava/lang/String;

    iget-object v13, v1, LX/0Jwh;->A02:LX/0R0n;

    iget-object v2, v9, LX/0GhX;->A02:LX/0Cwy;

    iget-object v12, v2, LX/0Cwy;->A01:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0Jwh;->A05:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, LX/06D2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/06D2;->A04:Z

    iput-boolean v4, v10, LX/06D2;->A05:Z

    iput-boolean v4, v10, LX/06D2;->A03:Z

    iput-object v1, v10, LX/06D2;->A01:Ljava/lang/Boolean;

    iput-object v1, v10, LX/06D2;->A00:Ljava/lang/Boolean;

    iput-object v1, v10, LX/06D2;->A02:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v2, LX/0Cwy;->A08:Z

    instance-of v1, v9, LX/09HN;

    if-eqz v1, :cond_2

    check-cast v9, LX/09HN;

    iget-object v1, v9, LX/09HN;->A00:LX/0RBd;

    :goto_8
    move-object/from16 v26, v12

    move-object/from16 v27, v23

    move-object/from16 v30, v11

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-wide/from16 v37, v21

    move/from16 v39, v4

    move/from16 v41, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v42

    move-object v15, v8

    invoke-static/range {v15 .. v41}, LX/0IJh;->A04(LX/0RBd;LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0RId;LX/06D2;LX/0DL8;LX/0PQg;LX/0R0n;LX/0L9j;LX/0L9j;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)LX/0IJh;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_8

    :cond_3
    if-eqz v10, :cond_4

    move-object v0, v9

    check-cast v0, LX/09IE;

    iget-object v2, v0, LX/09IE;->A0E:Ljava/lang/String;

    const-string v11, "write_with_ai_content"

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v0, v10

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move-object v0, v9

    check-cast v0, LX/09IE;

    iget-object v3, v0, LX/09IE;->A0L:Ljava/util/List;

    goto/16 :goto_6

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v29, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_b
    instance-of v0, v9, LX/09Ho;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/09Ho;

    iget-object v8, v0, LX/09Ho;->A01:LX/0RBd;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v9, LX/09HZ;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/09HZ;

    iget-object v8, v0, LX/09HZ;->A01:LX/0RBd;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v9, LX/09ID;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/09ID;

    iget-object v8, v0, LX/09ID;->A03:LX/0RBd;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v9, LX/09GK;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, LX/09GK;

    iget-object v8, v0, LX/09GK;->A00:LX/0RBd;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v9, LX/09HH;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/09HH;

    iget-object v8, v0, LX/09HH;->A02:LX/0RBd;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, LX/09GG;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/09GG;

    iget-object v8, v0, LX/09GG;->A00:LX/0RBd;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v9, LX/09Fq;

    if-eqz v0, :cond_12

    move-object v0, v9

    check-cast v0, LX/09Fq;

    iget-object v8, v0, LX/09Fq;->A00:LX/0RBd;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v9, LX/09Hv;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, LX/09Hv;

    iget-object v8, v0, LX/09Hv;->A00:LX/0RBd;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v9, LX/09IB;

    if-eqz v0, :cond_14

    move-object v0, v9

    check-cast v0, LX/09IB;

    iget-object v8, v0, LX/09IB;->A00:LX/0RBd;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v9, LX/09HD;

    if-eqz v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/09HD;

    iget-object v8, v0, LX/09HD;->A01:LX/0RBd;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v9, LX/09HB;

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, LX/09HB;

    iget-object v8, v0, LX/09HB;->A00:LX/0RBd;

    goto/16 :goto_0

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
