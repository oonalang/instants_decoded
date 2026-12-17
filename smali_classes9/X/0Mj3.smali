.class public final LX/0Mj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/06ep;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "odir_storage"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Mj3;->A01:LX/06ep;

    const/16 v1, 0x34

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Mj3;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0Mj3;->A01:LX/06ep;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "asset_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "activity_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;
    .locals 18

    const/4 v10, 0x1

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget-object v0, v11, LX/0Mj3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    move-wide v7, v5

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->getInstallReferrerEventV3(Ljava/lang/String;JJLjava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    const-string v12, "getv2"

    iget-object v13, v2, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->assetID:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v0, v0

    move-object v15, v14

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0Mj3;->A00(LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_0
    return-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v2, "getv2"

    const-wide/16 v6, -0x1

    move-object v1, v11

    move-object v3, v4

    move-object v4, v14

    invoke-static/range {v1 .. v7}, LX/0Mj3;->A00(LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v14
.end method

.method public final A02(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;)V
    .locals 16

    :try_start_0
    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    iget-object v1, v9, LX/0Mj3;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    iget-object v2, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->assetID:Ljava/lang/String;

    iget v3, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    iget-object v4, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    iget-wide v5, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    iget-object v7, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->packageName:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->insertInstallReferrerEventV2(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)Z

    const-string v10, "savev2"

    iget-object v11, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->assetID:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v14, v1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/0Mj3;->A00(LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v11, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->assetID:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v14, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v10, "savev2"

    invoke-static/range {v9 .. v15}, LX/0Mj3;->A00(LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
