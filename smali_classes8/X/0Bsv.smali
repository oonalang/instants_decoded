.class public abstract LX/0Bsv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/01mz;
    .locals 12

    invoke-static {}, LX/0G7H;->values()[LX/0G7H;

    move-result-object v4

    array-length v3, v4

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v2, v3, :cond_5

    aget-object v10, v4, v2

    iget-object v1, v10, LX/0G7H;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Yb;->values()[LX/03Yb;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v9, v4, v2

    iget-object v1, v9, LX/03Yb;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/0Y2J;->values()[LX/0Y2J;

    move-result-object v7

    array-length v6, v7

    :goto_2
    if-ge v11, v6, :cond_2

    aget-object v5, v7, v11

    iget-wide v3, v5, LX/0Y2J;->A00:J

    int-to-long v1, v8

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Agf;

    invoke-direct {v0, v1, v2}, LX/0Agf;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_3
    new-instance v0, LX/01mz;

    invoke-direct {v0, v10, v9, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    new-instance v0, LX/0Agf;

    invoke-direct {v0, v1, v2}, LX/0Agf;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_5
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    new-instance v0, LX/0Agf;

    invoke-direct {v0, v1, v2}, LX/0Agf;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
