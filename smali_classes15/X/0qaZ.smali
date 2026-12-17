.class public final LX/0qaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jso;


# direct methods
.method public constructor <init>(LX/0jso;)V
    .locals 0

    iput-object p1, p0, LX/0qaZ;->A00:LX/0jso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0qaZ;->A00:LX/0jso;

    const-wide/16 v21, 0xe10

    iget-object v0, v4, LX/0jso;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/02st;->A0B:LX/02st;

    new-instance v3, LX/0YMO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    const v0, 0x21ec31a2

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/0jso;->A0C:Ljava/security/KeyPair;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0jso;->A00(LX/0jso;Z)LX/0dez;

    :cond_1
    iget-object v8, v4, LX/0jso;->A0C:Ljava/security/KeyPair;

    if-eqz v8, :cond_c

    iget-object v0, v4, LX/0jso;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xn3;

    sget-object v0, LX/0hlB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0der;

    iget-object v0, v0, LX/0der;->A01:LX/0d8L;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v4}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v5

    invoke-static {v4}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jso;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    invoke-virtual {v0}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v7

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0df2;->A00()LX/0ghz;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v6, v11, LX/0ghz;->A08:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v10, v2}, LX/0aFA;->A00(Landroid/content/Context;Ljava/util/Set;Z)LX/0ghz;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10, v2}, LX/0ZMy;->A00(LX/0ghz;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0df2;->A03:LX/0oaa;

    const-string v5, "usdid_registration_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v9, v5, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v5, v12, v0

    if-lez v5, :cond_b

    iget-object v0, v10, LX/0ghz;->A06:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v13

    invoke-static {v0, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, v10, LX/0ghz;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_6

    iget-wide v5, v11, LX/0ghz;->A05:J

    iget-wide v0, v10, LX/0ghz;->A05:J

    cmp-long v9, v5, v0

    if-lez v9, :cond_5

    goto :goto_2

    :cond_5
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    :goto_2
    if-ne v13, v12, :cond_b

    iget-object v0, v10, LX/0ghz;->A00:LX/0d8L;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    new-instance v1, LX/0de6;

    invoke-direct {v1, v0, v10, v12}, LX/0de6;-><init>(LX/0d8L;LX/0ghz;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0jso;->A03(LX/0jso;)V

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_a

    invoke-static {v9, v10, v2}, LX/0aFA;->A00(Landroid/content/Context;Ljava/util/Set;Z)LX/0ghz;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10, v2}, LX/0ZMy;->A00(LX/0ghz;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v10, LX/0ghz;->A00:LX/0d8L;

    if-nez v6, :cond_9

    move-object v6, v7

    :cond_9
    new-instance v1, LX/0de6;

    invoke-direct {v1, v6, v10, v9}, LX/0de6;-><init>(LX/0d8L;LX/0ghz;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0df2;->A01:LX/00zj;

    invoke-interface {v1}, LX/00zj;->now()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/012O;->A0H(J)J

    move-result-wide v19

    sget-object v1, LX/0ghz;->A0A:LX/0ghz;

    iget-object v1, v5, LX/0df2;->A02:LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xn3;

    invoke-virtual {v1}, LX/0Xn3;->A00()LX/0d8L;

    move-result-object v10

    const-string v15, "ES256"

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ghz;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v9 .. v20}, LX/0ghz;-><init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0de6;

    invoke-direct {v1, v7, v9, v5}, LX/0de6;-><init>(LX/0d8L;LX/0ghz;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0de6;

    invoke-direct {v1, v7, v11, v0}, LX/0de6;-><init>(LX/0d8L;LX/0ghz;Ljava/lang/Integer;)V

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-static/range {v16 .. v22}, LX/0jso;->A04(LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void

    :cond_c
    iget-object v0, v4, LX/0jso;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_d
    iget-object v2, v3, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_e

    const/4 v1, 0x3

    const v0, 0x21ec31a2

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/0jso;->A03(LX/0jso;)V

    const-string v1, "IgUsdidSdkJWSManager"

    const-string v0, "usdid generation failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0jso;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v3, LX/0YMO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_e

    const/4 v1, 0x3

    const v0, 0x21ec31a2

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_e
    return-void
.end method
