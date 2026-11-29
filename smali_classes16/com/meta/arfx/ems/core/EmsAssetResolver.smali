.class public final Lcom/meta/arfx/ems/core/EmsAssetResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

.field public A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public A02:LX/0nrC;

.field public A03:LX/0mbW;

.field public A04:LX/0mHb;

.field public A05:LX/0LhC;


# direct methods
.method public static final A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p2, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v1, "asset_name"

    iget-object v0, p0, LX/0hBu;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v0, "asset_failure_reason"

    invoke-virtual {v1, v0, p4}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v0, "asset_failure_detail"

    invoke-virtual {v1, v0, p5}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0tcS;

    invoke-direct {v0, p1, p3}, LX/0tcS;-><init>(LX/0bLZ;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0hBu;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v11, p2

    move-object v8, p0

    const/16 v4, 0x13

    move-object/from16 v5, p4

    instance-of v0, v5, LX/1CAL;

    move-object v10, p1

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/1CAL;

    iget v0, v1, LX/1CAL;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/1CAL;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/1CAL;->A00:I

    :goto_0
    iget-object v4, v1, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v1, LX/1CAL;->A00:I

    const-string v3, "asset_verification_completed"

    const-string v2, "asset_verification_result"

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_0
    new-instance v1, LX/1CAL;

    invoke-direct {v1, p1, v5, v4}, LX/1CAL;-><init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v11, v1, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v8, v1, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0hBu;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p0, p3

    if-nez p3, :cond_3

    new-instance v0, LX/0mUa;

    invoke-direct {v0, v8, p2}, LX/0mUa;-><init>(LX/0hBu;Ljava/io/File;)V

    return-object v0

    :cond_3
    :try_start_0
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    const/4 p1, 0x0

    const/4 p2, 0x4

    new-instance v9, LX/1Cam;

    invoke-direct/range {v9 .. v14}, LX/1Cam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v11, v1, v5}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-static {v1, v0, v9}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->annotation:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0mbW;->A03(Ljava/lang/String;)V

    iget v0, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->result:I

    if-eq v0, v5, :cond_6

    sget-object v9, LX/0bLZ;->A04:LX/0bLZ;

    iget-object v11, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->failureReason:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v0, "core failed verification without a reason"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_5
    const-string v10, "asset_verification"

    const/4 p0, 0x0

    new-instance v7, LX/1A6k;

    move-object p1, p0

    invoke-direct/range {v7 .. v13}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    :cond_6
    new-instance v0, LX/0mUa;

    invoke-direct {v0, v8, v11}, LX/0mUa;-><init>(LX/0hBu;Ljava/io/File;)V

    return-object v0

    :catch_0
    move-exception p1

    iget-object v1, v10, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v0, "unreadable"

    invoke-virtual {v1, v2, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0mbW;->A03(Ljava/lang/String;)V

    sget-object v9, LX/0bLZ;->A04:LX/0bLZ;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v10, "asset_verification"

    const-string v11, "sha256_read_failed"

    new-instance v7, LX/1A6k;

    invoke-direct/range {v7 .. v13}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    :catch_1
    move-exception p1

    invoke-static {v10, p1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v9, LX/0bLZ;->A08:LX/0bLZ;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    new-instance v7, LX/1A6k;

    invoke-direct/range {v7 .. v13}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    :catch_2
    move-exception v0

    throw v0

    :cond_7
    sget-object v9, LX/0bLZ;->A02:LX/0bLZ;

    const/4 p0, 0x0

    const-string v10, "asset_fetch"

    const-string v11, "local_file_unreadable"

    new-instance v7, LX/1A6k;

    move-object p1, p0

    invoke-direct/range {v7 .. v13}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7

    :cond_8
    sget-object v9, LX/0bLZ;->A02:LX/0bLZ;

    const/4 p0, 0x0

    const-string v10, "asset_fetch"

    const-string v11, "local_file_missing"

    new-instance v7, LX/1A6k;

    move-object p1, p0

    invoke-direct/range {v7 .. v13}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v7
.end method

.method public static final A02(LX/0hBu;Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    const/16 v3, 0x12

    move-object v4, p2

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/1CAL;

    iget v2, v5, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CAL;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_2
    new-instance v5, LX/1CAL;

    invoke-direct {v5, p1, p2, v3}, LX/1CAL;-><init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v7, v5, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v5, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0hBu;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0hBu;->A02:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_c

    iget-object v7, p0, LX/0hBu;->A00:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v1, p1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v0, "asset_download_started"

    invoke-virtual {v1, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, p0, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0hBu;->A03:Ljava/lang/String;

    iput-object p0, v5, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/1CAL;->A03:Ljava/lang/Object;

    iput v9, v5, LX/1CAL;->A00:I

    invoke-virtual {v2, v8, v1, v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1NAG;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/0tcN;

    if-eqz v0, :cond_8

    check-cast v1, LX/0tcN;

    iget-object v1, v1, LX/0tcN;->A00:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/1CAL;->A03:Ljava/lang/Object;

    iput v3, v5, LX/1CAL;->A00:I

    invoke-static {v10, p1, v1, v7, v5}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01(LX/0hBu;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    return-object v0

    :cond_7
    return-object v4

    :cond_8
    instance-of v0, v1, LX/0tcM;

    if-eqz v0, :cond_a

    sget-object v11, LX/0bLZ;->A02:LX/0bLZ;

    check-cast v1, LX/0tcM;

    iget-object p0, v1, LX/0tcM;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p0

    :cond_9
    const-string v12, "asset_fetch"

    const/4 p1, 0x0

    new-instance v9, LX/1A6k;

    move-object p2, p1

    invoke-direct/range {v9 .. v15}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v9

    throw v9

    :catch_0
    move-exception p2

    sget-object v11, LX/0bLZ;->A02:LX/0bLZ;

    invoke-static {p2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v12, "asset_fetch"

    const-string p0, "binding_exception"

    new-instance v9, LX/1A6k;

    invoke-direct/range {v9 .. v15}, LX/1A6k;-><init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_c
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9
.end method

.method public static final A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0mHb;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0mHb;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "EmsAssetResolver"

    const-string v0, "native load failure report threw"

    invoke-static {p0, p1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A04(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dA1;

    :try_start_0
    invoke-interface {v0}, LX/1dA1;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mVk;)Z
    .locals 4

    iget-object v1, p0, LX/0mVk;->A01:LX/1NAA;

    sget-object v0, LX/0tbQ;->A00:LX/0tbQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0tbR;->A00:LX/0tbR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mVk;->A02:LX/0bOR;

    sget-object v0, LX/0bOR;->A06:LX/0bOR;

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0tbP;->A00:LX/0tbP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0tbT;->A00:LX/0tbT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0tbM;->A00:LX/0tbM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0tbS;->A00:LX/0tbS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0tbN;->A00:LX/0tbN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0tbO;->A00:LX/0tbO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0hCd;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 24

    const/16 v4, 0xb

    move-object/from16 v5, p5

    instance-of v0, v5, LX/1CAK;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/1CAK;

    iget v0, v6, LX/1CAK;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/1CAK;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/1CAK;->A00:I

    :goto_0
    iget-object v2, v6, LX/1CAK;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/1CAK;->A00:I

    const/16 v20, 0x1

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/1CAK;

    invoke-direct {v6, v1, v5, v4, v0}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v7, v6, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v6, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v6, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    goto/16 :goto_b

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object/from16 v23, p4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hBu;

    iget-object v9, v3, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0hBu;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {v9}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0bLZ;->A08:LX/0bLZ;

    const/4 v8, 0x0

    const-string v6, "asset_member"

    const-string v7, "member_key_not_contained"

    :goto_2
    move-object v5, v1

    :goto_3
    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0bLZ;->A03:LX/0bLZ;

    const/4 v8, 0x0

    const-string v6, "asset_fetch"

    const-string v7, "duplicate_asset_identifier"

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021Q;->A05(Ljava/util/Iterator;)I

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, LX/0bLZ;->A03:LX/0bLZ;

    const/4 v8, 0x0

    const-string v6, "asset_fetch"

    const-string v7, "invalid_asset_identifier"

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    :try_start_0
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v8, "asset_cache_hit"

    if-eqz v2, :cond_c

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hBu;

    iget-object v10, v7, LX/0hBu;->A01:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v10}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/1NAC;

    move-result-object v9

    instance-of v2, v9, LX/0tbU;

    if-eqz v2, :cond_b

    check-cast v9, LX/0tbU;

    iget-object v9, v9, LX/0tbU;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0hBu;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    invoke-virtual {v2, v8}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v2, v9, LX/0tbW;

    if-eqz v2, :cond_25

    check-cast v9, LX/0tbW;

    iget-object v2, v9, LX/0tbW;->A00:LX/0mVk;

    invoke-static {v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05(LX/0mVk;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v7, p3

    if-eqz p3, :cond_10

    iget-boolean v2, v7, LX/0hCd;->A05:Z

    if-nez v2, :cond_d

    iget-object v2, v7, LX/0hCd;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    iget-object v2, v7, LX/0hCd;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_d
    :try_start_2
    move-object/from16 v2, v23

    invoke-static {v7, v2, v3}, LX/0nrC;->A00(LX/0hCd;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v10, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v10, :cond_f

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v4, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v3, "asset_plan_error_code"

    iget v2, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    invoke-static {v4, v3, v2}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    const-string v3, "asset_plan_error_phase"

    iget v2, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    invoke-static {v4, v3, v2}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    const-string v3, "asset_plan_error_retry"

    iget v2, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    invoke-static {v4, v3, v2}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    iget-object v2, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "asset_plan_metadata_failure"

    invoke-static {v4, v2, v3}, LX/0mbW;->A00(LX/0mbW;Ljava/lang/String;I)V

    :cond_e
    invoke-static/range {v23 .. v23}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hBu;

    sget-object v3, LX/0bLZ;->A03:LX/0bLZ;

    const-string v5, "asset_fetch"

    const-string v6, "catalog_asset_plan_refused"

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v3, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-static {v3}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2}, LX/0174;->A02(I)I

    move-result v2

    :try_start_4
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget-object v3, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    iget v2, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    :cond_11
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hBu;

    if-eqz v9, :cond_13

    iget-object v2, v3, LX/0hBu;->A01:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v2, 0x2

    if-eq v10, v2, :cond_13

    :cond_12
    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0bLZ;->A03:LX/0bLZ;

    const-string v6, "asset_fetch"

    const-string v7, "catalog_asset_plan_refused"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v11, p2

    if-eqz p2, :cond_16

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v14, v11, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00:LX/0gi2;

    const/4 v10, 0x0

    if-eqz v14, :cond_17

    iget-object v12, v11, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    iget-object v11, v3, LX/0hBu;->A03:Ljava/lang/String;

    new-instance v2, LX/0tfN;

    invoke-direct {v2, v14, v11}, LX/0tfN;-><init>(LX/0gi2;Ljava/lang/String;)V

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gmr;

    if-eqz v14, :cond_17

    iget-object v2, v14, LX/0gmr;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    move-object/from16 v21, v2

    sget-object v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->Companion:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;

    iget-object v12, v3, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v2, v14, LX/0gmr;->A01:LX/0bOT;

    iget v2, v2, LX/0bOT;->A00:I

    invoke-static {v12, v11, v2}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->memberKeys(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v16

    sget-object v12, LX/0tbR;->A00:LX/0tbR;

    sget-object v11, LX/0bOR;->A06:LX/0bOR;

    sget-object v15, LX/0bNf;->A04:LX/0bNf;

    const-string v2, ""

    new-instance v14, LX/0mVc;

    invoke-direct {v14, v2, v13, v10}, LX/0mVc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LX/0mVk;

    invoke-direct {v2, v14, v12, v11, v15}, LX/0mVk;-><init>(LX/0mVc;LX/1NAA;LX/0bOR;LX/0bNf;)V

    new-instance v13, LX/0tbW;

    invoke-direct {v13, v2}, LX/0tbW;-><init>(LX/0mVk;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v21

    invoke-virtual {v2, v10}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/1NAC;

    move-result-object v10

    instance-of v2, v10, LX/0tbU;

    if-nez v2, :cond_17

    instance-of v2, v10, LX/0tbW;

    if-eqz v2, :cond_23

    move-object v13, v10

    check-cast v13, LX/0tbW;

    iget-object v14, v13, LX/0tbW;->A00:LX/0mVk;

    iget-object v2, v14, LX/0mVk;->A01:LX/1NAA;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v14, LX/0mVk;->A02:LX/0bOR;

    if-eq v2, v11, :cond_14

    goto :goto_7

    :cond_15
    move-object v10, v13

    goto :goto_7

    :cond_16
    const/4 v10, 0x0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_17
    :goto_7
    :try_start_6
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_8
    instance-of v2, v10, LX/0tbU;

    if-eqz v2, :cond_18

    check-cast v10, LX/0tbU;

    iget-object v10, v10, LX/0tbU;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0hBu;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0hBu;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, LX/1dA1;

    invoke-interface {v10}, LX/1dA1;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v10, LX/0mUa;

    invoke-direct {v10, v3, v2}, LX/0mUa;-><init>(LX/0hBu;Ljava/io/File;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    invoke-virtual {v2, v8}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_18
    instance-of v2, v10, LX/0tbW;

    if-eqz v2, :cond_19

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0bLZ;->A08:LX/0bLZ;

    const-string v6, "asset_member"

    const-string v7, "catalog_asset_member_open_failed"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_19
    if-nez v10, :cond_24

    if-eqz v9, :cond_1a

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-nez v2, :cond_1a

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0bLZ;->A03:LX/0bLZ;

    const-string v6, "asset_fetch"

    const-string v7, "catalog_asset_package_missing"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    const-string v2, "asset_cache_miss"

    invoke-virtual {v3, v2}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1b
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v8, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "asset_cache_hit_count"

    invoke-virtual {v8, v2, v3}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "asset_cache_miss_count"

    invoke-virtual {v8, v2, v3}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    if-eqz p3, :cond_20

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-eqz v2, :cond_20

    :try_start_7
    iget-object v9, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0nrC;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v9, v7, v2, v3}, LX/0nrC;->A01(LX/0hCd;Ljava/util/List;Ljava/util/Set;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v3

    iget-object v2, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v2, :cond_1d

    invoke-static {v1, v0}, LX/0tcS;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v2, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget v3, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1e

    iget-object v3, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    if-nez v3, :cond_1f

    invoke-static {v1, v0}, LX/0tcS;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0tcS;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v2, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_20
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hBu;

    iget-object v2, v3, LX/0hBu;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :try_start_8
    const/4 v10, 0x0

    sget-object v2, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v9, v3, LX/0hBu;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0hBu;->A00:Ljava/lang/String;

    new-instance v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;

    invoke-direct {v2, v10, v9, v7}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget v7, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    const/4 v2, 0x2

    if-eq v7, v2, :cond_21

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0bLZ;->A03:LX/0bLZ;

    iget-object v0, v9, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    const-string v6, "asset_fetch"

    move-object v5, v1

    move-object v7, v0

    goto/16 :goto_3

    :catch_0
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0bLZ;->A08:LX/0bLZ;

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "asset_member"

    const-string v7, "ems_core_decide_failed"

    goto/16 :goto_2

    :catch_1
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v4, LX/0bLZ;->A08:LX/0bLZ;

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "asset_member"

    const-string v7, "ems_core_native_load_failed"

    goto/16 :goto_2

    :cond_22
    :try_start_9
    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v6, LX/0bLZ;->A08:LX/0bLZ;

    const-string v8, "asset_member"

    const-string v9, "package_member_open_failed"

    const/4 v10, 0x0

    move-object v5, v7

    move-object v7, v1

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v2

    :try_start_a
    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static/range {v23 .. v23}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hBu;

    sget-object v4, LX/0bLZ;->A08:LX/0bLZ;

    const-string v6, "asset_member"

    const-string v7, "ems_core_plan_failed"

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    invoke-static/range {v23 .. v23}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hBu;

    sget-object v4, LX/0bLZ;->A08:LX/0bLZ;

    const-string v6, "asset_member"

    const-string v7, "ems_core_native_load_failed"

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v1

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_23
    :try_start_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :cond_24
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_a

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    instance-of v0, v2, Ljava/lang/LinkageError;

    if-eqz v0, :cond_26

    check-cast v2, Ljava/lang/LinkageError;

    invoke-static {v1, v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v2, LX/0bLZ;->A08:LX/0bLZ;

    const-string v1, "ems_core_native_load_failed"

    new-instance v0, LX/0tcS;

    invoke-direct {v0, v2, v1}, LX/0tcS;-><init>(LX/0bLZ;Ljava/lang/String;)V

    return-object v0

    :cond_26
    throw v2

    :cond_27
    const-string v0, "core refused without a reason"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v13, 0x0

    :try_start_d
    iput-object v4, v6, LX/1CAK;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/1CAK;->A04:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v6, LX/1CAK;->A00:I

    const/16 v16, 0x9

    new-instance v2, LX/0Ywl;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v1

    move-object/from16 v12, v19

    move-object v14, v7

    move-object/from16 v15, v18

    invoke-direct/range {v9 .. v16}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_29

    return-object v5

    :goto_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ljava/util/List;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch LX/1A6k; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUa;

    iget-object v3, v2, LX/0mUa;->A00:LX/0hBu;

    iget-object v1, v3, LX/0hBu;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0mUa;->A01:Ljava/io/File;

    invoke-virtual {v6, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0hBu;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2a
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0tcQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0tcQ;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0tcQ;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0tcQ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_5
    move-exception v6

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v5, v6, LX/1A6k;->A00:LX/0hBu;

    iget-object v4, v6, LX/1A6k;->A01:LX/0bLZ;

    iget-object v3, v6, LX/1A6k;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/1A6k;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/1A6k;->A02:Ljava/lang/String;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0hBu;LX/0bLZ;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tcS;

    move-result-object v0

    return-object v0

    :catch_6
    :catchall_2
    move-exception v1

    invoke-static {v7, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    throw v1

    :catchall_3
    move-exception v1

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    throw v1
.end method
