.class public final LX/0Rjt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0fpm;)LX/0Rjt;
    .locals 6

    :try_start_0
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/0Rjt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0fpm;->Gli()V

    return-object v4

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-interface {p0}, LX/0fpm;->Fx5()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0P9e;->A00(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    :try_start_1
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    if-nez v0, :cond_2

    const-string v0, "path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0fpm;->Fx9()LX/0gaR;

    move-result-object v0

    invoke-interface {v0}, LX/0gaR;->EHi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0gaR;->A02(LX/0fpm;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/0Rjt;->A00:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0fpm;->Gli()V

    goto :goto_0

    :cond_3
    const-string v0, "templates"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-static {v4, p0, v4}, LX/0P9i;->A00(LX/0QSo;LX/0fpm;Ljava/lang/String;)LX/0QMT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v2, v3, LX/0Rjt;->A02:Ljava/util/List;

    goto :goto_1

    :cond_6
    const-string v0, "children"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-static {p0, v2}, LX/0gaR;->A03(LX/0fpm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v2, v3, LX/0Rjt;->A01:Ljava/util/List;

    goto :goto_1

    :cond_8
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse BloksStreamComponents"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
