.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# virtual methods
.method public final A00(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p2

    const/16 v5, 0x16

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0MAW;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAW;

    iget v0, v3, LX/0MAW;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAW;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAW;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAW;

    invoke-direct {v3, v7, v6, v5}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/0Ehr;->A0P:Ljava/lang/String;

    sget-object v11, LX/09i3;->A05:LX/09i3;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v20, 0x0

    cmp-long v0, v5, v20

    if-gez v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    invoke-static {v5, v6}, LX/01J3;->A03(J)J

    move-result-wide v18

    const-string v5, "path"

    sget-object v8, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v14, 0x0

    new-instance v7, LX/0ESl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0ESl;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0ESl;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "create_parent"

    const-string v6, "true"

    invoke-static {v6, v0, v8}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v5

    const-string v0, "overwrite"

    invoke-static {v6, v0, v8}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [LX/0ESl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v6, "application/zip"

    const-string v5, "file"

    new-instance v0, LX/0Crt;

    invoke-direct {v0, v10, v5, v8, v6}, LX/0Crt;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0Jef;

    invoke-direct {v12, v7, v0}, LX/0Jef;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0xf4c

    const/16 v24, 0x0

    new-instance v10, LX/0Es1;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v22, v20

    move/from16 v25, v24

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v4, v3, LX/0MAW;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0MAW;->A00:I

    invoke-virtual {v1, v10, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v4, v3, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0FDl;

    invoke-virtual {v5}, LX/0FDl;->A04()V

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0LqP;->A00:LX/0LqP;

    iget-object v0, v5, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "Import upload failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
