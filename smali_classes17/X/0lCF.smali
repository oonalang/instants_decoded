.class public final LX/0lCF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lj4;

.field public A04:Ljava/util/Set;

.field public A05:LX/14ze;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0lCF;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lCF;->A03:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget-object p0, v0, LX/08Mq;->A0a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SA3;->BLf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0lCF;Ljava/lang/String;)Z
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lCF;->A03:LX/0Lj4;

    iget-object v1, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v1}, LX/0Nch;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    sget-object v3, LX/0NYi;->A00:LX/0NYi;

    iget-object v7, v2, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v6

    sget-object v8, LX/0G5m;->A03:LX/0G5m;

    invoke-virtual {v1}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v25

    const/4 v4, 0x0

    move-object/from16 v15, p1

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-virtual/range {v3 .. v28}, LX/0NYi;->A03(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
