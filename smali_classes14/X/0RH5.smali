.class public abstract LX/0RH5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WmG;Lcom/instagram/common/session/UserSession;)LX/0pge;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0NbE;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v14}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "clips_audio_enhance_can_use_client_ml"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :try_start_0
    const-string v11, "model"

    new-instance v12, LX/0YgT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    new-instance v10, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    move v15, v14

    invoke-direct/range {v10 .. v15}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;-><init>(Ljava/lang/String;LX/0lwb;LX/0WmG;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGCTAudioProcessorMLUtils"

    const-string v0, "Failed to load CTAudioProcessorML"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :goto_0
    const/4 v8, 0x1

    :goto_1
    if-eqz v9, :cond_1

    if-nez v8, :cond_1

    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    const-string v1, "Mismatch: CTAudioProcessorML Class fails to load on transcode."

    const-string v0, "error_code"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "cvat_ae_error"

    invoke-static {v2, v0, v1}, LX/0WmG;->A01(LX/0WmG;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v3, v7}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    invoke-static {v4}, LX/0NbE;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {v4, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081119c000263e7L    # 4.073754447757421E-152

    invoke-static {v5, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/05su;->A00:Z

    invoke-static {v4, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81119c000063e5L

    invoke-static {v5, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v4, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2081119c000363e8L

    invoke-static {v5, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    iput-boolean v14, v8, LX/05su;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05su;->A00:Z

    :cond_3
    new-instance v6, LX/0GZ9;

    invoke-direct/range {v6 .. v11}, LX/0GZ9;-><init>(Ljava/lang/String;LX/05su;LX/05su;ZZ)V

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
