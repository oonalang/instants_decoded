.class public abstract LX/0Bur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;
    .locals 5

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/14dz;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v2, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v2, v0, v3}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LAf;->A00:LX/0LAf;

    invoke-virtual {v1, v0, p0}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/model/IdeaSharingJson;

    iget-object v2, p0, Lcom/meta/hatch/model/IdeaSharingJson;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f5e6417

    if-eq v1, v0, :cond_2

    const v0, 0x211f6019

    if-eq v1, v0, :cond_1

    const v0, 0x346be678

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "catalog"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/meta/hatch/model/IdeaSharingKind;->A03:Lcom/meta/hatch/model/IdeaSharingKind;

    goto :goto_1

    :cond_2
    const-string v0, "direct"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/meta/hatch/model/IdeaSharingKind;->A04:Lcom/meta/hatch/model/IdeaSharingKind;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    goto :goto_1

    :goto_0
    const-string v0, "generalized"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/meta/hatch/model/IdeaSharingKind;->A05:Lcom/meta/hatch/model/IdeaSharingKind;

    :goto_1
    iget-object v1, p0, Lcom/meta/hatch/model/IdeaSharingJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    new-instance v2, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v2, v4, v1}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_3
    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/14dz;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v1, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v1, v0, v3}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/meta/hatch/model/IdeaSharing;

    return-object v2
.end method
