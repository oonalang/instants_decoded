.class public abstract LX/0Ypz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00Fi;
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "Fury:"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    move-result-object v0

    return-object v0
.end method
