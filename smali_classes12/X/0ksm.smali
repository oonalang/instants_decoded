.class public final LX/0ksm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0ksm;->$t:I

    iput-object p2, p0, LX/0ksm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ksm;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0ksm;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0ksm;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0ksm;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0ksm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ksm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ksm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p0

    iget v0, v9, LX/0ksm;->$t:I

    move-object/from16 v31, p1

    if-eqz v0, :cond_2f

    const/4 v13, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0ksm;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0OWr;

    invoke-virtual/range {v19 .. v19}, LX/0OWr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0ksm;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v9, LX/0ksm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-eqz v20, :cond_0

    iget-object v11, v9, LX/0ksm;->A04:Ljava/lang/Object;

    check-cast v11, LX/0GLC;

    iget-object v0, v11, LX/0GLC;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0ksm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0ksm;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0ksm;->A06:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0FBv;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0FBv;->A03:LX/0mgI;

    invoke-interface {v0}, LX/0mgI;->Btc()LX/07qh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lif;

    :cond_2
    const/4 v8, 0x1

    invoke-static/range {v20 .. v20}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/06ek;->A00()I

    move-result v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v26

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0OWr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v0

    iget-object v1, v0, LX/0UHy;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0UHy;->A03:LX/0FEF;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GHE;

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v12, LX/0pGb;

    invoke-direct {v12, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MI2;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v23, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MI2;

    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v0

    iput-boolean v8, v0, LX/06ew;->A00:Z

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v2

    iput-boolean v8, v2, LX/06ev;->A02:Z

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v12, v14, v2}, LX/0pGb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    :goto_2
    iget-object v4, v14, LX/0MI2;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x352a9fef    # -6991880.5f

    if-eq v1, v0, :cond_e

    const v0, 0x2e3aea

    if-eq v1, v0, :cond_d

    const v0, 0x5fb5eed

    if-ne v1, v0, :cond_f

    const-string/jumbo v0, "int64"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v6, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    :cond_3
    :goto_3
    const/4 v5, 0x1

    :goto_4
    add-int/lit8 v23, v23, 0x1

    :cond_4
    :goto_5
    if-eqz v15, :cond_c

    iget-object v0, v2, LX/06ev;->A00:LX/02mi;

    iget-object v1, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_6
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v22, "default"

    const-string/jumbo v4, "override"

    const-string/jumbo v2, "server"

    if-ne v1, v0, :cond_9

    move-object v1, v2

    :goto_7
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "id"

    iget-object v14, v14, LX/0MI2;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5
    const-string/jumbo v5, "resolved_value"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v0, "source"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x35fdd0bd

    if-eq v6, v0, :cond_8

    const v0, 0x1f971bcc

    if-eq v6, v0, :cond_6

    const v0, 0x5c13d641

    if-ne v6, v0, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "effective_override"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    :cond_7
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_9

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_9
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT__"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v1, v22

    goto :goto_7

    :cond_a
    const-string/jumbo v1, "unknown"

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto :goto_7

    :cond_c
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto/16 :goto_6

    :cond_d
    const-string v0, "bool"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    goto/16 :goto_4

    :cond_e
    const-string/jumbo v0, "string"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-gt v1, v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_10
    if-lez v23, :cond_2a

    const-string v1, "captured"

    :goto_a
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v22, "version"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v15, "status"

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "capture_scope"

    const-string/jumbo v12, "report_time_resolved"

    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "gates"

    invoke-static {v3, v4, v0}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x2000

    if-le v1, v0, :cond_11

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    const-string/jumbo v2, "unavailable"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    iget-object v0, v11, LX/0GLC;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v1, v27

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v11, LX/0GLC;->A00:LX/0lic;

    invoke-static {v0, v1}, LX/0SEp;->A00(LX/0lic;Ljava/util/Set;)LX/0lic;

    move-result-object v4

    iget-object v0, v11, LX/0GLC;->A04:LX/0lie;

    invoke-static {v0, v1}, LX/0SEp;->A01(LX/0lie;Ljava/util/Set;)LX/0lie;

    move-result-object v3

    iget-object v0, v11, LX/0GLC;->A05:LX/0lie;

    invoke-static {v0, v1}, LX/0SEp;->A01(LX/0lie;Ljava/util/Set;)LX/0lie;

    move-result-object v2

    instance-of v0, v10, LX/0GrH;

    if-eqz v0, :cond_29

    check-cast v10, LX/0GrH;

    if-eqz v10, :cond_29

    iget-object v1, v10, LX/0GrH;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_b
    if-eqz v7, :cond_12

    if-eqz v10, :cond_12

    instance-of v0, v4, LX/0GrD;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/0GrD;

    iget v0, v0, LX/0GrD;->A00:I

    if-lez v0, :cond_12

    iget-object v1, v7, LX/0GHE;->A0I:Ljava/lang/String;

    iget-object v0, v10, LX/0GrH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v7, LX/0GHE;->A0B:Ljava/lang/Long;

    iget-wide v0, v10, LX/0GrH;->A00:J

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v0

    if-eqz v12, :cond_28

    :cond_12
    const/4 v7, 0x0

    if-nez v10, :cond_28

    instance-of v0, v4, LX/0GqI;

    if-eqz v0, :cond_27

    move-object v0, v4

    check-cast v0, LX/0GqI;

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/0GqI;->A00:J

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_d
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "stage"

    const-string/jumbo v12, "visual_discovery_debug_overlay"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget-object v0, v11, LX/0GLC;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "eligible"

    :goto_e
    const-string v0, "eligibility_state"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget-object v13, v11, LX/0GLC;->A07:Ljava/lang/String;

    const/16 v29, 0x0

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-le v1, v0, :cond_14

    :cond_13
    move-object/from16 v13, v29

    :cond_14
    const-string v0, "eligibility_reason"

    invoke-virtual {v15, v0, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v1, "eligibility_overridden"

    iget-boolean v0, v11, LX/0GLC;->A0B:Z

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0ZpP;->A00:LX/0ZpP;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v13, "idle"

    :goto_f
    const-string v0, "detection_state"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    instance-of v0, v4, LX/0GrD;

    if-eqz v0, :cond_22

    check-cast v4, LX/0GrD;

    if-eqz v4, :cond_22

    iget v0, v4, LX/0GrD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_22

    :goto_10
    const-string v0, "detection_count"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v4, LX/0Zpk;->A00:LX/0Zpk;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v13, "not_started"

    :goto_11
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v4, "not_started"

    :goto_12
    const-string/jumbo v0, "products="

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ";organic="

    invoke-static {v0, v4, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "retrieval_state"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    instance-of v0, v3, LX/0GrF;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0GrF;

    if-eqz v3, :cond_1d

    iget v0, v3, LX/0GrF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v0, :cond_1d

    :goto_13
    const/16 v0, 0x30

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    instance-of v0, v2, LX/0GrF;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0GrF;

    if-eqz v2, :cond_1c

    iget v0, v2, LX/0GrF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_1c

    :goto_14
    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v11, LX/0GLC;->A02:LX/0M3D;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "model_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v11, LX/0GLC;->A03:LX/0M4M;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v11, LX/0GLC;->A0A:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v1, ","

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-le v1, v0, :cond_16

    :cond_15
    move-object/from16 v3, v29

    :cond_16
    const-string/jumbo v0, "verdict_source"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "surface"

    const-string/jumbo v0, "visual_discovery"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v8}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x860

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    cmp-long v0, v16, v4

    if-gez v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    const-string v0, "capture_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_media_fbid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v10, :cond_18

    move-object/from16 v0, v28

    :cond_18
    invoke-static {v0}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pause_session_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1b

    :goto_15
    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v7, :cond_1a

    iget-object v0, v7, LX/0GHE;->A0F:Ljava/lang/String;

    :goto_16
    invoke-static {v0}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "selected_object_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v7, :cond_19

    iget-object v0, v7, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_17
    invoke-static {v0}, LX/0SFA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "detected_object_impression_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "debug_state_json"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "gate_snapshot_json"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0SFA;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0F09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F09;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0ksm;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/16 v30, 0x3

    new-instance v0, LX/0gAW;

    move-object/from16 v22, v0

    move-object/from16 v23, v31

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v30}, LX/0gAW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x0

    goto :goto_17

    :cond_1a
    const/4 v0, 0x0

    goto :goto_16

    :cond_1b
    const/4 v14, 0x0

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_1e
    instance-of v0, v2, LX/0GrG;

    if-eqz v0, :cond_1f

    const-string/jumbo v4, "ongoing"

    goto/16 :goto_12

    :cond_1f
    instance-of v0, v2, LX/0GrF;

    if-eqz v0, :cond_2b

    const-string v4, "complete"

    goto/16 :goto_12

    :cond_20
    instance-of v0, v3, LX/0GrG;

    if-eqz v0, :cond_21

    const-string/jumbo v13, "ongoing"

    goto/16 :goto_11

    :cond_21
    instance-of v0, v3, LX/0GrF;

    if-eqz v0, :cond_2c

    const-string v13, "complete"

    goto/16 :goto_11

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_23
    instance-of v0, v4, LX/0GqI;

    if-eqz v0, :cond_24

    const-string/jumbo v13, "ongoing"

    goto/16 :goto_f

    :cond_24
    instance-of v0, v4, LX/0GrD;

    if-eqz v0, :cond_2d

    const-string v13, "complete"

    goto/16 :goto_f

    :cond_25
    invoke-static {v0, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string/jumbo v1, "ineligible"

    goto/16 :goto_e

    :cond_26
    if-nez v0, :cond_2e

    const-string/jumbo v1, "unknown"

    goto/16 :goto_e

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_28
    iget-wide v0, v10, LX/0GrH;->A00:J

    goto/16 :goto_c

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2a
    const-string/jumbo v1, "unavailable"

    goto/16 :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0ksm;->A03:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    instance-of v0, v2, LX/06iA;

    const/4 v10, 0x0

    if-eqz v0, :cond_37

    move-object v0, v2

    check-cast v0, LX/06iA;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06iA;->A04:LX/0dyz;

    :goto_18
    instance-of v0, v2, LX/0SyX;

    if-eqz v0, :cond_35

    check-cast v2, LX/0SyX;

    if-eqz v2, :cond_35

    iget-object v0, v2, LX/0SyX;->A06:LX/0hK1;

    iget-object v0, v0, LX/0hK1;->A00:LX/0bsK;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_34

    iget-object v0, v2, LX/0SyX;->A06:LX/0hK1;

    iget-object v0, v0, LX/0hK1;->A00:LX/0bsK;

    if-eqz v0, :cond_33

    iget-object v8, v0, LX/0bsK;->A00:Ljava/lang/String;

    :goto_19
    iget-object v7, v9, LX/0ksm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0hKj;

    iget-boolean v0, v7, LX/0hKj;->A00:Z

    if-eqz v0, :cond_30

    if-eqz v18, :cond_30

    sget-object v4, LX/06hk;->A00:LX/04az;

    if-eqz v4, :cond_30

    iget-object v3, v9, LX/0ksm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v3}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v4, LX/04az;->A08:Z

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811080000b5da1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4, v3}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v8, v0}, LX/0n9k;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :cond_30
    iget-object v6, v9, LX/0ksm;->A05:Ljava/lang/Object;

    check-cast v6, LX/05de;

    iget-object v5, v9, LX/0ksm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v9, LX/0ksm;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0ksm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v0, v9, LX/0ksm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G3G;

    if-eqz v12, :cond_32

    invoke-interface {v12}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_32

    const-wide/16 v0, 0x0

    invoke-interface {v12, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v13

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v14

    invoke-interface {v12}, LX/0G3G;->D8Q()J

    move-result-wide v15

    shr-long v0, v15, v17

    long-to-int v12, v0

    add-int/2addr v12, v13

    and-long/2addr v2, v15

    long-to-int v0, v2

    add-int/2addr v0, v14

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v13, v14, v12, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1a
    iget-object v9, v9, LX/0ksm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0B7W;

    if-eqz v9, :cond_31

    iget-object v3, v9, LX/0B7W;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/0B7W;->A00:Ljava/lang/Integer;

    :goto_1b
    if-eqz v6, :cond_3b

    new-instance v2, LX/0imQ;

    invoke-direct {v2, v5}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_39

    if-eqz v10, :cond_3a

    const/4 v0, 0x1

    if-eq v10, v0, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    move-object v3, v10

    goto :goto_1b

    :cond_32
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_1a

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_34
    move-object v8, v10

    goto/16 :goto_19

    :cond_35
    if-eqz v1, :cond_36

    iget-object v0, v1, LX/0dyz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    const/16 v18, 0x1

    iget-object v8, v1, LX/0dyz;->A0B:Ljava/lang/String;

    goto/16 :goto_19

    :cond_36
    const/16 v18, 0x0

    move-object v8, v10

    goto/16 :goto_19

    :cond_37
    move-object v1, v10

    goto/16 :goto_18

    :cond_38
    sget-object v16, LX/0ar5;->A03:LX/0ar5;

    goto :goto_1c

    :cond_39
    const/16 v16, 0x0

    goto :goto_1c

    :cond_3a
    sget-object v16, LX/0ar5;->A02:LX/0ar5;

    :goto_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object v13, v6

    move-object v14, v1

    move-object v15, v2

    invoke-interface/range {v13 .. v21}, LX/05de;->EvO(Landroid/graphics/Rect;LX/0imQ;LX/0ar5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    sget-object v2, LX/06hk;->A00:LX/04az;

    if-eqz v2, :cond_3c

    const/4 v1, 0x0

    const/16 v0, 0x102

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/04az;->A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;Ljava/lang/String;)V

    :cond_3c
    new-instance v1, LX/0wax;

    move-object v2, v4

    move-object v3, v5

    move-object v4, v9

    move-object v5, v7

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, LX/0wax;-><init>(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;LX/0hKj;LX/05de;Ljava/lang/String;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
