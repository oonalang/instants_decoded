.class public final LX/0Fex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0Fex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fex;

    invoke-direct {v0}, LX/0Fex;-><init>()V

    sput-object v0, LX/0Fex;->A00:LX/0Fex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-eq v2, v1, :cond_2

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "C2paMetadataJsonHelper"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "trained_algorithmic_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "trainedAlgorithmicData"

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "raw_manifest_base64"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "rawManifestBase64"

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "file_extension"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "fileExtension"

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "computational_capture"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "computationalCapture"

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "created_with_genai"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "createdWithGenai"

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "file_without_manifest_hash"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "fileWithoutManifestHash"

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "trained_algorithmic_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "trainedAlgorithmicMedia"

    goto/16 :goto_2

    :sswitch_7
    const-string v1, "composite_synthetic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "compositeSynthetic"

    goto :goto_2

    :sswitch_8
    const-string v1, "digital_capture"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "digitalCapture"

    goto :goto_2

    :sswitch_9
    const-string v1, "edited_with_genai"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "editedWithGenai"

    goto :goto_2

    :sswitch_a
    const-string v1, "software_agent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "softwareAgent"

    goto :goto_2

    :sswitch_b
    const-string v1, "displayable_name"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "displayableName"

    goto :goto_2

    :sswitch_c
    const-string v4, "status"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, v0}, LX/0005;->A13(LX/06cj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "digital_source_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "digitalSourceType"

    goto :goto_2

    :sswitch_e
    const-string v1, "composite_with_trained_algorithmic_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "compositeWithTrainedAlgorithmicMedia"

    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v2, ""

    const-string v1, "status"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v2

    :cond_4
    const-string v1, "fileExtension"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v2

    :cond_6
    const-string v1, "fileWithoutManifestHash"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v2

    :cond_8
    const-string v1, "rawManifestBase64"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v2

    :cond_a
    const-string v1, "trainedAlgorithmicMedia"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v4, Ljava/lang/Boolean;

    :goto_3
    const/4 v3, 0x0

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v1, "compositeWithTrainedAlgorithmicMedia"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    const-string v1, "compositeSynthetic"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_5
    const-string v1, "trainedAlgorithmicData"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_6
    const-string v1, "digitalCapture"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_7
    const-string v1, "computationalCapture"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_8
    const-string v1, "createdWithGenai"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_9
    const-string v1, "editedWithGenai"

    invoke-static {v1, v0, v3}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v19

    const-string v1, "digitalSourceType"

    invoke-static {v1, v2, v0}, LX/0005;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "softwareAgent"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v11

    :cond_c
    const-string v1, "displayableName"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    new-instance v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-direct/range {v4 .. v19}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v4

    :cond_e
    const/16 v18, 0x0

    goto :goto_9

    :cond_f
    const/16 v17, 0x0

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    goto :goto_6

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v4, v11

    goto/16 :goto_3

    :cond_15
    const-string v0, "JSON string for C2paMetadata should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59c0f12b -> :sswitch_e
        -0x4ed25ec9 -> :sswitch_d
        -0x3532300e -> :sswitch_c
        -0x22b87832 -> :sswitch_b
        -0x11551193 -> :sswitch_a
        0x152ea095 -> :sswitch_9
        0x1e14c41f -> :sswitch_8
        0x29bb178d -> :sswitch_7
        0x3b564456 -> :sswitch_6
        0x3ba25764 -> :sswitch_5
        0x44efe476 -> :sswitch_4
        0x464a5c39 -> :sswitch_3
        0x5206613c -> :sswitch_2
        0x6ff3a748 -> :sswitch_1
        0x7582c4f8 -> :sswitch_0
    .end sparse-switch
.end method
