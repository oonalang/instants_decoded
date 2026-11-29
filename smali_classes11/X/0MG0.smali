.class public abstract LX/0MG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0CFE;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v1

    sget-object v0, LX/0Sed;->A00:LX/0Sed;

    invoke-static {v1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFE;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "Failed to deserialize SchematizedClipsTimelineSettings from ClipsDraft"

    const-string v0, "SchematizedClipsTimelineSettingsConverter"

    invoke-virtual {v2, v0, v1, v3}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
