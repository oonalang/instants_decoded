.class public abstract LX/0Bu1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;
    .locals 12

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LYA;->A00:LX/0LYA;

    invoke-virtual {v1, v0, p0}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    move-object v2, v3

    if-lez v0, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v2, :cond_12

    invoke-static {v2, v2}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_2
    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, v4

    if-lez v0, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v7, v3

    if-lez v0, :cond_6

    :cond_5
    move-object v7, v6

    :cond_6
    iget-object v10, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;

    if-eqz v10, :cond_11

    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A01:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_1
    move-object v8, v6

    :cond_7
    if-eqz v10, :cond_f

    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_2
    move-object v9, v6

    :cond_8
    if-eqz v10, :cond_e

    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    move-object v11, v6

    :cond_9
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object p0, v3

    if-lez v0, :cond_a

    move-object p0, v6

    :cond_a
    iget-object v10, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, v3

    if-lez v0, :cond_b

    move-object v6, v10

    :cond_b
    iget-object v1, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v3, v1

    :cond_c
    new-instance v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    iput-object p0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_3

    :cond_e
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v11, v8

    if-lez v0, :cond_9

    goto :goto_3

    :cond_f
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v3

    if-lez v0, :cond_8

    goto :goto_2

    :cond_10
    iget-object v6, v10, Lcom/meta/hatch/model/SpaceBuildCompletedPreviewImageJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_1

    :cond_11
    iget-object v6, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v8, v3

    if-lez v0, :cond_7

    goto/16 :goto_1

    :cond_12
    return-object v3

    :cond_13
    return-object v2
.end method
