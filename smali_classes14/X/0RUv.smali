.class public abstract LX/0RUv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0O0S;Ljava/lang/String;)LX/0mjt;
    .locals 6

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v5, p3, p4}, LX/0mTa;->Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v0

    if-eqz p2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0, p1, p2}, LX/0mjt;->G5w(Landroid/os/Handler;LX/0RG3;)V

    :cond_1
    invoke-interface {v0, p0, v4, v2}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-interface {v5, v0, v2}, LX/0mTa;->FzD(LX/0mjt;Z)V

    :goto_0
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_0

    throw v1

    :goto_1
    return-object v0
.end method
