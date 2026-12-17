.class public abstract LX/0nFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gel;


# instance fields
.field public final A00:J

.field public final A01:LX/03ut;

.field public final A02:LX/0poM;

.field public final A03:LX/0osh;

.field public final A04:LX/0dOO;

.field public final A05:LX/0pmK;

.field public final A06:LX/14dz;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nFJ;->A01:LX/03ut;

    iput-object p3, p0, LX/0nFJ;->A02:LX/0poM;

    iput-object p4, p0, LX/0nFJ;->A05:LX/0pmK;

    const/16 v1, 0x198

    new-instance v0, LX/0orF;

    invoke-direct {v0, p1, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0nFJ;->A06:LX/14dz;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107030007261bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nFJ;->A07:Z

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810703000a261dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nFJ;->A08:Z

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207030031106dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0nFJ;->A00:J

    const/16 v0, 0x197

    new-instance v2, LX/0orF;

    invoke-direct {v2, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0nFJ;->A09:LX/14dz;

    invoke-static {p1}, LX/0bJp;->A00(Lcom/instagram/common/session/UserSession;)LX/0osh;

    move-result-object v0

    iput-object v0, p0, LX/0nFJ;->A03:LX/0osh;

    invoke-static {p1}, LX/0f0l;->A00(Lcom/instagram/common/session/UserSession;)LX/0dOO;

    move-result-object v0

    iput-object v0, p0, LX/0nFJ;->A04:LX/0dOO;

    return-void
.end method

.method private final A00(Ljava/lang/String;)J
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/0nFJ;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    sub-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    return-wide v2
.end method

.method private final A01()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/0nFJ;->A08:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0nFJ;->A03()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, LX/0nFJ;->A07(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0nFJ;->A06(Ljava/lang/Object;)LX/02Hm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "CROSS_SURFACE_DISCOVERY_CANNOT_RETRIEVE_CURRENT_ITEM"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0nFJ;->A01:LX/03ut;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0K62;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z
    .locals 29

    move-object/from16 v6, p0

    instance-of v7, v6, LX/0Wqp;

    if-eqz v7, :cond_13

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4T;

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v2, LX/0P4T;->A00:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v27, p8

    move-wide/from16 v0, v27

    invoke-virtual {v6, v2, v0, v1}, LX/0nFJ;->A0C(LX/0P4T;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x775c1b68

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, -0x6abfa6f5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v8, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0K1V;

    invoke-direct {v8, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    move-object v9, v6

    if-eqz v7, :cond_a

    check-cast v9, LX/0Wqp;

    if-eqz v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v2, LX/0P4T;->A00:J

    sub-long/2addr v13, v0

    iget-wide v0, v9, LX/0Wqp;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_7

    cmp-long v10, v13, v0

    if-gtz v10, :cond_7

    invoke-virtual {v8}, LX/0K1V;->A0G()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/0nFJ;->A08:Z

    if-eqz v0, :cond_4

    iget-object v14, v6, LX/0nFJ;->A03:LX/0osh;

    invoke-virtual {v6}, LX/0nFJ;->A08()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, LX/0nFJ;->A01:LX/03ut;

    invoke-virtual {v0}, LX/03ut;->A00()Ljava/lang/String;

    move-result-object v16

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_3
    iget-wide v11, v2, LX/0P4T;->A00:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "ad_id"

    iget-object v0, v2, LX/0P4T;->A03:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "page_id"

    iget-object v0, v2, LX/0P4T;->A07:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "app_id"

    iget-object v0, v2, LX/0P4T;->A04:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "actor_id"

    iget-object v0, v2, LX/0P4T;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "campaign_id"

    iget-object v0, v2, LX/0P4T;->A05:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0P4T;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0P4T;->A01:LX/03ut;

    invoke-virtual {v0}, LX/03ut;->A00()Ljava/lang/String;

    move-result-object v22

    if-eqz p1, :cond_5

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x775c1b68

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x6abfa6f5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v3, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0K1V;

    invoke-direct {v1, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, LX/0K1V;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0K1V;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0K1V;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0K1V;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0K1V;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, v13

    move-wide/from16 v25, v27

    move-wide/from16 v27, v11

    invoke-virtual/range {v14 .. v28}, LX/0osh;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_4
    move-object/from16 v0, p7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_5
    const-string v23, ""

    goto :goto_4

    :cond_6
    const/16 v24, -0x1

    goto/16 :goto_3

    :cond_7
    iget-object v10, v2, LX/0P4T;->A01:LX/03ut;

    instance-of v0, v9, LX/0WqA;

    if-eqz v0, :cond_9

    move-object v1, v9

    check-cast v1, LX/0WqA;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WqA;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v10, LX/0a0g;

    :goto_5
    if-eqz v0, :cond_0

    iget-wide v0, v9, LX/0Wqp;->A03:J

    cmp-long v10, v0, v11

    if-lez v10, :cond_12

    cmp-long v10, v13, v0

    if-gtz v10, :cond_12

    invoke-virtual {v8}, LX/0K1V;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_8
    iget-object v0, v1, LX/0Wqp;->A05:LX/03ut;

    goto :goto_6

    :cond_9
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Wqp;->A05:LX/03ut;

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_a
    iget-boolean v0, v6, LX/0nFJ;->A07:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/0K1V;->A0G()Ljava/lang/String;

    move-result-object v9

    :cond_b
    iget-object v0, v2, LX/0P4T;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v9, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_c

    :cond_c
    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0K1V;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v2, LX/0P4T;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0K1V;->A0J()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v0, v2, LX/0P4T;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/0K1V;->A0H()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v2, LX/0P4T;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/0K1V;->A0F()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, v2, LX/0P4T;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/0K1V;->A0I()Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-object v0, v2, LX/0P4T;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v1, v9

    goto :goto_b

    :cond_f
    move-object v1, v9

    goto :goto_a

    :cond_10
    move-object v1, v9

    goto :goto_9

    :cond_11
    move-object v1, v9

    goto :goto_8

    :cond_12
    iget-wide v0, v9, LX/0Wqp;->A02:J

    cmp-long v9, v0, v11

    if-lez v9, :cond_0

    cmp-long v9, v13, v0

    if-gtz v9, :cond_0

    invoke-virtual {v8}, LX/0K1V;->A0G()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0K1V;->A0H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0P4T;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIJ;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_13
    iget-wide v3, v6, LX/0nFJ;->A00:J

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A03()I
    .locals 1

    instance-of v0, p0, LX/0WqZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WqZ;

    iget-object v0, v0, LX/0WqZ;->A01:LX/0pnd;

    :goto_0
    invoke-interface {v0}, LX/0pnd;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A00:LX/0pnd;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WqA;

    iget-object v0, v0, LX/0WqA;->A00:LX/0pnd;

    goto :goto_0
.end method

.method public A04(J)J
    .locals 2

    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nFJ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1

    :cond_1
    instance-of v0, p0, LX/0Wqp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0nFJ;->A05(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A05(J)J
    .locals 5

    instance-of v0, p0, LX/0WqZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WqZ;

    iget-boolean v0, v0, LX/0WqZ;->A06:Z

    :goto_0
    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1

    :cond_1
    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0nFJ;->A0A()Z

    move-result v0

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Wqp;

    iget-wide v3, v0, LX/0Wqp;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v3

    return-wide p1
.end method

.method public A06(Ljava/lang/Object;)LX/02Hm;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/02Hm;->A00:LX/05iS;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Hm;

    return-object v0
.end method

.method public A07(I)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0WqZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WqZ;

    iget-object v0, v0, LX/0WqZ;->A01:LX/0pnd;

    :goto_0
    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A00:LX/0pnd;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WqA;

    iget-object v0, v0, LX/0WqA;->A00:LX/0pnd;

    goto :goto_0
.end method

.method public final A08()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0WqZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WqZ;

    iget-object v0, v0, LX/0WqZ;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0nFJ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFJ;->A01:LX/03ut;

    sget-object v0, LX/02zY;->A00:LX/02zY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Y9m;->A03:LX/0Y9m;

    :goto_0
    iget-object v0, v0, LX/0Y9m;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, LX/02zZ;->A00:LX/02zZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Y9m;->A08:LX/0Y9m;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A09()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0WqZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WqZ;

    iget-boolean v0, v0, LX/0WqZ;->A05:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0Xyf;->A07:LX/0Xyf;

    sget-object v1, LX/0Xyf;->A08:LX/0Xyf;

    sget-object v0, LX/0Xyf;->A05:LX/0Xyf;

    filled-new-array {v2, v1, v0}, [LX/0Xyf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0WqK;

    iget-object v0, v1, LX/0WqK;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0WqK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    :goto_0
    const-wide v0, 0x830703004802fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bHt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Wqp;

    iget-object v2, v0, LX/0Wqp;->A04:LX/0BAI;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nFJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public A0B()Z
    .locals 3

    instance-of v0, p0, LX/0WqZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WqZ;

    iget v2, v0, LX/0WqZ;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, LX/0WqK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300102622L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0C(LX/0P4T;J)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0nFJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0P4T;->A00:J

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0P4T;->A01:LX/03ut;

    iget-object v0, p0, LX/0nFJ;->A01:LX/03ut;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final synthetic Gki(LX/0clr;)V
    .locals 0

    return-void
.end method

.method public final Gkj(LX/0clr;LX/0YKe;LX/10AB;)V
    .locals 37

    const/16 v20, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0nFJ;->A03()I

    move-result v11

    move-object/from16 v13, p2

    iget v1, v13, LX/0YKe;->A00:I

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v0}, LX/0nFJ;->A09()Ljava/util/List;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0}, LX/0nFJ;->A01()Ljava/lang/String;

    move-result-object v25

    :goto_0
    if-ge v6, v11, :cond_8

    invoke-virtual {v0, v6}, LX/0nFJ;->A07(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "CROSS_SURFACE_DISCOVERY_CANNOT_RETRIEVE_CURRENT_ITEM"

    invoke-virtual {v2, v1}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0nFJ;->A01:LX/03ut;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-interface {v3, v1, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0nFJ;->A02:LX/0poM;

    invoke-interface {v1, v2}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/0nFJ;->A06(Ljava/lang/Object;)LX/02Hm;

    move-result-object v5

    const/16 v33, 0x0

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x10e895f0

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x16fdccf3

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1}, LX/0nFJ;->A00(Ljava/lang/String;)J

    move-result-wide v3

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1eee8238

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v8, LX/0K62;

    invoke-direct {v8, v1}, LX/0K62;-><init>(LX/06cn;)V

    :goto_3
    invoke-virtual {v0, v3, v4}, LX/0nFJ;->A05(J)J

    move-result-wide v1

    move-object/from16 v12, p1

    invoke-virtual {v12, v1, v2}, LX/0clr;->A00(J)Ljava/util/Collection;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v27

    :goto_4
    const/4 v2, 0x2

    new-instance v1, LX/0Sxy;

    invoke-direct {v1, v2, v5, v7}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v26, "adapter"

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v28, v1

    move-wide/from16 v29, v3

    invoke-direct/range {v21 .. v30}, LX/0nFJ;->A02(LX/0K62;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    if-eqz v5, :cond_4

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1eee8238

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v8, LX/0K62;

    invoke-direct {v8, v1}, LX/0K62;-><init>(LX/06cn;)V

    :goto_5
    invoke-virtual {v0, v3, v4}, LX/0nFJ;->A04(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v10, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Iterable;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    :cond_2
    const/4 v2, 0x3

    new-instance v1, LX/0Sxy;

    invoke-direct {v1, v2, v5, v7}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move-object/from16 v34, v1

    move-wide/from16 v35, v3

    invoke-direct/range {v27 .. v36}, LX/0nFJ;->A02(LX/0K62;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v8, v20

    goto :goto_5

    :cond_5
    move-object/from16 v27, v20

    goto :goto_4

    :cond_6
    move-object/from16 v8, v20

    goto/16 :goto_3

    :cond_7
    move-object/from16 v1, v20

    goto/16 :goto_2

    :cond_8
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {v0}, LX/0nFJ;->A01()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0nFJ;->A07(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, LX/0nFJ;->A06(Ljava/lang/Object;)LX/02Hm;

    move-result-object v2

    iget-object v1, v0, LX/0nFJ;->A04:LX/0dOO;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    instance-of v1, v0, LX/0WqZ;

    if-eqz v1, :cond_a

    check-cast v3, LX/0R12;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0R12;->A0g()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v5, "adapter"

    invoke-static {v2, v1}, LX/0f0l;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "AD_COLLISION"

    const v3, 0x3a2d2ce9

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "COLLISION_SOURCE"

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    iget-boolean v1, v0, LX/0nFJ;->A08:Z

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v14, v0, LX/0nFJ;->A03:LX/0osh;

    invoke-virtual {v0}, LX/0nFJ;->A08()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0nFJ;->A01:LX/03ut;

    invoke-virtual {v1}, LX/03ut;->A00()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v25, 0x0

    const-string v17, ""

    const-string/jumbo v19, "pool"

    const/16 v24, -0x1

    move-object/from16 v18, v17

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-wide/from16 v27, v25

    invoke-virtual/range {v14 .. v28}, LX/0osh;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v8, v0, LX/0nFJ;->A05:LX/0pmK;

    if-eqz v8, :cond_10

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v6, LX/0j4l;

    invoke-direct {v6, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0j4l;->A0a:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v9, v13, LX/0YKe;->A00:I

    move-object v2, v0

    instance-of v1, v0, LX/0WqZ;

    if-eqz v1, :cond_e

    check-cast v2, LX/0WqZ;

    iget v2, v2, LX/0WqZ;->A00:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4, v2}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_e
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, LX/0nFJ;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0nFJ;->A0B()Z

    move-result v2

    const-string v1, "coming_back"

    new-instance v0, LX/0ciV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0ciV;->A05:Ljava/util/List;

    iput v9, v0, LX/0ciV;->A00:I

    iput-object v5, v0, LX/0ciV;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0ciV;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0ciV;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0ciV;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/0ciV;->A06:Z

    iput-object v0, v6, LX/0j4l;->A0E:LX/0ciV;

    invoke-interface {v8, v6}, LX/0pmK;->EwE(LX/0j4l;)Z

    :cond_10
    return-void
.end method

.method public final Gkk(LX/0YKe;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gkl(LX/0XMT;)V
    .locals 0

    return-void
.end method

.method public final Gkn(LX/0clr;Ljava/lang/Iterable;LX/10AB;LX/10AB;)Z
    .locals 21

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static/range {p2 .. p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x795ca9d5

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v5, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RvG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0nFJ;->A08:Z

    if-nez v0, :cond_4

    const-string v15, ""

    :goto_1
    invoke-virtual {v11}, LX/0nFJ;->A09()Ljava/util/List;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x667c031a

    const-string v3, "itas-android"

    invoke-static {v6, v3, v0, v4}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v11, v0}, LX/0nFJ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    const v2, 0x51210654

    invoke-virtual {v6, v3, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v12, LX/0K62;

    invoke-direct {v12, v2}, LX/0K62;-><init>(LX/06cn;)V

    invoke-virtual {v11, v0, v1}, LX/0nFJ;->A05(J)J

    move-result-wide v2

    move-object/from16 v7, p1

    invoke-virtual {v7, v2, v3}, LX/0clr;->A00(J)Ljava/util/Collection;

    move-result-object v14

    const/16 v3, 0x3c

    new-instance v2, LX/0pEb;

    move-object/from16 v7, p4

    invoke-direct {v2, v3, v6, v7}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v11 .. v20}, LX/0nFJ;->A02(LX/0K62;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v10, p3

    if-eqz p3, :cond_1

    invoke-virtual {v11, v0, v1}, LX/0nFJ;->A04(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    const/16 v3, 0x3d

    new-instance v2, LX/0pEb;

    invoke-direct {v2, v3, v6, v7}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/0nFJ;->A02(LX/0K62;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_6
    return v9
.end method
