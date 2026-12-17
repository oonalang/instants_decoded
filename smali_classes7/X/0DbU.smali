.class public final LX/0DbU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;
    .locals 9

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {v3, p1}, LX/09Zy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ems;

    invoke-direct {v0}, LX/0Ems;-><init>()V

    :goto_0
    check-cast v0, LX/0Mjr;

    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    new-instance v0, LX/0Emq;

    invoke-direct {v0}, LX/0Emq;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Mjr;->G8Q(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-ge p2, v5, :cond_1

    add-int/lit8 p2, p2, 0x1

    :try_start_1
    invoke-static {p0, p1, p2}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v5

    goto :goto_6

    :cond_1
    :goto_2
    const/16 v1, 0xc
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0, v1}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, v4}, LX/0DbU;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/16 v1, 0x9

    invoke-interface {v0, v1}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_3
    const/4 v7, -0x1

    const/4 p1, 0x0

    new-instance v5, LX/0DdZ;

    invoke-direct/range {v5 .. v10}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    goto :goto_6

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_5

    :cond_3
    if-ge p2, v5, :cond_4

    add-int/lit8 p2, p2, 0x1

    :try_start_5
    invoke-static {p0, p1, p2}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v5

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v1

    goto :goto_5

    :cond_4
    :try_start_6
    invoke-static {v2, v3, v4, p1, p2}, LX/0BuP;->A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const/4 v7, 0x0

    const-wide/16 v8, -0x3

    new-instance v5, LX/0DdZ;

    move p1, v7

    invoke-direct/range {v5 .. v10}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_5
    move-exception v1

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_5

    :catch_7
    move-exception v1

    goto :goto_4

    :catch_8
    move-exception v1

    goto :goto_5

    :catch_9
    move-exception v1

    goto :goto_5

    :catch_a
    move-exception v1

    :goto_4
    :try_start_8
    invoke-static {v2, v1, v3, v6, p2}, LX/0BuP;->A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const-wide/16 v8, -0x2

    new-instance v5, LX/0DdZ;

    move p1, v7

    invoke-direct/range {v5 .. v10}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_b
    move-exception v1

    :goto_5
    :try_start_9
    invoke-static {v2, v1, v3, v6, p2}, LX/0BuP;->A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    new-instance v5, LX/0DdZ;

    move p1, v7

    invoke-direct/range {v5 .. v10}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    :try_start_a
    invoke-interface {v0}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :catch_c
    return-object v5

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-interface {v0}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    :catch_d
    throw v1
.end method

.method public static final A01(Ljava/lang/String;)LX/0DdZ;
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v3, -0x3

    const/4 v5, 0x1

    new-instance v0, LX/0DdZ;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "video/avc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/mp4"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/3gpp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/3gpp2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DdZ;->A0A:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
