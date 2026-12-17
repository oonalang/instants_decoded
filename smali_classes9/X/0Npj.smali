.class public final LX/0Npj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LHh;


# direct methods
.method private final A00(LX/04N5;)LX/048O;
    .locals 6

    invoke-virtual {p1}, LX/04N5;->A02()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0Npj;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    :cond_0
    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0Npj;->A02:LX/0LHh;

    sget-object v1, LX/0LHh;->A03:Ljava/util/Set;

    invoke-virtual {p1}, LX/0LTa;->A01()LX/0Gwq;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, LX/0LHh;->A00:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcW;

    iget-object v0, v0, LX/0HcW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81013000010468L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0LHh;->A02:LX/04nm;

    if-eqz v0, :cond_3

    sget-boolean v1, LX/04nm;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    :goto_0
    invoke-virtual {p1}, LX/0LTa;->A01()LX/0Gwq;

    if-nez v0, :cond_1

    new-instance v0, LX/048O;

    invoke-direct {v0, v4}, LX/048O;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic DiU(LX/0LTa;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/04N5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v1, LX/049n;

    move-object/from16 v3, p0

    if-eqz v2, :cond_1f

    sget-object v7, LX/0HFL;->A08:LX/0HFL;

    sget-object v8, LX/0Ae4;->A05:LX/0Ae4;

    :goto_0
    invoke-direct {v3, v1}, LX/0Npj;->A00(LX/04N5;)LX/048O;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v9, v3, LX/0Npj;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v0, v1, LX/04M6;

    if-eqz v0, :cond_0

    check-cast v1, LX/04M6;

    iget-object v5, v1, LX/04M6;->A0l:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NHa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IOl;

    move-result-object v11

    if-eqz v11, :cond_23

    iget-object v1, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0DEp;

    invoke-direct {v10, v5, v0, v3}, LX/0DEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v6 .. v11}, LX/0NHa;->A03(LX/0HBn;LX/0HFL;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V

    sget-object v14, LX/0Ae4;->A06:LX/0Ae4;

    if-ne v8, v14, :cond_23

    goto/16 :goto_2

    :cond_0
    instance-of v0, v1, LX/049t;

    if-eqz v0, :cond_1

    check-cast v1, LX/049t;

    iget-object v5, v1, LX/049t;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/04M7;

    if-eqz v0, :cond_2

    check-cast v1, LX/04M7;

    iget-object v5, v1, LX/04M7;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/049R;

    if-eqz v0, :cond_3

    check-cast v1, LX/049R;

    iget-object v5, v1, LX/049R;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/048u;

    if-eqz v0, :cond_4

    check-cast v1, LX/048u;

    iget-object v5, v1, LX/048u;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/048t;

    if-eqz v0, :cond_5

    check-cast v1, LX/048t;

    iget-object v5, v1, LX/048t;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/048n;

    if-eqz v0, :cond_6

    check-cast v1, LX/048n;

    iget-object v5, v1, LX/048n;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/048r;

    if-eqz v0, :cond_7

    check-cast v1, LX/048r;

    iget-object v5, v1, LX/048r;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/049Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/049Q;

    iget-object v5, v1, LX/049Q;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/048e;

    if-eqz v0, :cond_9

    check-cast v1, LX/048e;

    iget-object v5, v1, LX/048e;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/04MU;

    if-eqz v0, :cond_a

    check-cast v1, LX/04MU;

    iget-object v5, v1, LX/04MU;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/04MX;

    if-eqz v0, :cond_b

    check-cast v1, LX/04MX;

    iget-object v5, v1, LX/04MX;->A0u:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/048V;

    if-eqz v0, :cond_c

    check-cast v1, LX/048V;

    iget-object v5, v1, LX/048V;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/048U;

    if-eqz v0, :cond_d

    check-cast v1, LX/048U;

    iget-object v5, v1, LX/048U;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, LX/048T;

    if-eqz v0, :cond_e

    check-cast v1, LX/048T;

    iget-object v5, v1, LX/048T;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/049P;

    if-eqz v0, :cond_f

    check-cast v1, LX/049P;

    iget-object v5, v1, LX/049P;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/04K6;

    if-eqz v0, :cond_10

    check-cast v1, LX/04K6;

    iget-object v5, v1, LX/04K6;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/049s;

    if-eqz v0, :cond_11

    check-cast v1, LX/049s;

    iget-object v5, v1, LX/049s;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, LX/049u;

    if-eqz v0, :cond_12

    check-cast v1, LX/049u;

    iget-object v5, v1, LX/049u;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/04IV;

    if-eqz v0, :cond_13

    check-cast v1, LX/04IV;

    iget-object v5, v1, LX/04IV;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/049r;

    if-eqz v0, :cond_14

    check-cast v1, LX/049r;

    iget-object v5, v1, LX/049r;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    if-eqz v2, :cond_15

    check-cast v1, LX/049n;

    iget-object v5, v1, LX/049n;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/04F3;

    if-eqz v0, :cond_16

    check-cast v1, LX/04F3;

    iget-object v5, v1, LX/04F3;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/049L;

    if-eqz v0, :cond_17

    check-cast v1, LX/049L;

    iget-object v5, v1, LX/049L;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    instance-of v0, v1, LX/048R;

    if-eqz v0, :cond_18

    check-cast v1, LX/048R;

    iget-object v5, v1, LX/048R;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    instance-of v0, v1, LX/049Z;

    if-eqz v0, :cond_19

    check-cast v1, LX/049Z;

    iget-object v5, v1, LX/049Z;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_19
    instance-of v0, v1, LX/04L6;

    if-eqz v0, :cond_1a

    check-cast v1, LX/04L6;

    iget-object v5, v1, LX/04L6;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v1, LX/048Q;

    if-eqz v0, :cond_1b

    check-cast v1, LX/048Q;

    iget-object v5, v1, LX/048Q;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v1, LX/04L4;

    if-eqz v0, :cond_1c

    check-cast v1, LX/04L4;

    iget-object v5, v1, LX/04L4;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v1, LX/048v;

    if-eqz v0, :cond_1d

    check-cast v1, LX/048v;

    iget-object v5, v1, LX/048v;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v1, LX/04C7;

    if-eqz v0, :cond_1e

    check-cast v1, LX/04C7;

    iget-object v5, v1, LX/04C7;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    check-cast v1, LX/04M2;

    iget-object v5, v1, LX/04M2;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    instance-of v0, v1, LX/048Q;

    if-eqz v0, :cond_21

    sget-object v7, LX/0HFL;->A02:LX/0HFL;

    sget-object v8, LX/0Ae4;->A06:LX/0Ae4;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v10, LX/0DEp;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_23

    iget-object v1, v11, LX/0IOl;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0xf

    if-ne v5, v0, :cond_20

    iget-object v0, v11, LX/0IOl;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/0IOl;->A0F:Z

    if-nez v0, :cond_20

    iget-object v0, v11, LX/0IOl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v11, LX/0IOl;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x1

    iput-boolean v2, v11, LX/0IOl;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    :try_start_2
    monitor-exit v1

    if-ne v3, v2, :cond_23

    sget-object v13, LX/0HFL;->A04:LX/0HFL;

    move-object v12, v6

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0NHa;->A03(LX/0HBn;LX/0HFL;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_21
    instance-of v0, v1, LX/049P;

    if-eqz v0, :cond_23

    check-cast v1, LX/049P;

    invoke-direct {v3, v1}, LX/0Npj;->A00(LX/04N5;)LX/048O;

    move-result-object v6

    if-eqz v6, :cond_23

    iget-object v7, v3, LX/0Npj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/049P;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/049P;->A00:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NHa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IOl;

    move-result-object v9

    if-eqz v9, :cond_23

    iget-object v1, v6, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_PRODUCT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v6, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0DEp;

    invoke-direct {v8, v5, v0, v4}, LX/0DEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_3
    iget-object v5, v8, LX/0DEp;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0IOl;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, v9, LX/0IOl;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v1, Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v4

    if-eqz v0, :cond_23

    sget-object v5, LX/0HFL;->A03:LX/0HFL;

    sget-object v6, LX/0Ae4;->A05:LX/0Ae4;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, LX/0NHa;->A03(LX/0HBn;LX/0HFL;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_23
    return-void
.end method

.method public final synthetic GVe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
