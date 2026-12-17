.class public abstract LX/0S1L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)Ljava/util/List;
    .locals 18

    if-eqz p0, :cond_0

    const-string v1, "ctal.lid"

    const-string v2, "lid_model.mobile.lite.traced"

    const-wide/16 v4, 0x1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RjR;

    invoke-direct/range {v0 .. v5}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v8, "settings"

    new-instance v6, LX/0RjR;

    move-object v7, v1

    move-object v9, v3

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v0, v6}, [LX/0RjR;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "langtech.vad.model"

    const-string v2, "vad_model_traced"

    const-wide/16 v4, 0x6

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RjR;

    invoke-direct/range {v0 .. v5}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v8, "vad_frontend_settings"

    new-instance v6, LX/0RjR;

    move-object v7, v1

    move-object v9, v3

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v8, "langtech.lid.model"

    const-string v9, "lid_model"

    const-wide/16 v11, 0x15

    new-instance v7, LX/0RjR;

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v15, "lid_frontend_settings"

    new-instance v13, LX/0RjR;

    move-object v14, v8

    move-object/from16 v16, v3

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0RjR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v0, v6, v7, v13}, [LX/0RjR;

    move-result-object v0

    goto :goto_0
.end method
