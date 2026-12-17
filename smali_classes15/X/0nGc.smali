.class public final LX/0nGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cyn;


# instance fields
.field public final synthetic A00:LX/0L1p;


# direct methods
.method public constructor <init>(LX/0L1p;)V
    .locals 0

    iput-object p1, p0, LX/0nGc;->A00:LX/0L1p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gno(Ljava/lang/Object;Ljava/lang/String;IJJJ)V
    .locals 12

    instance-of v0, p1, LX/0bgh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bgh;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    :try_start_0
    move v5, p3

    iget-object v3, p0, LX/0nGc;->A00:LX/0L1p;

    invoke-static {v4, p3}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0bgh;->A01:Lorg/json/JSONObject;

    iget-object v4, p1, LX/0bgh;->A00:Lcom/google/android/gms/cast/MediaError;

    :goto_1
    new-instance v1, LX/0nHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nHe;->A01:Lcom/google/android/gms/common/api/Status;

    iput-object v0, v1, LX/0nHe;->A02:Lorg/json/JSONObject;

    iput-object v4, v1, LX/0nHe;->A00:Lcom/google/android/gms/cast/MediaError;

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1A0l;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0nFj;->A0A:LX/0jSN;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Result already set when calling onRequestCompleted"

    invoke-virtual {v2, v3, v0, v1}, LX/0jSN;->A07(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/0nGc;->A00:LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A02:LX/0nFj;

    iget-object v0, v0, LX/0nFj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YDt;

    move-object v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-virtual/range {v3 .. v11}, LX/0YDt;->A00(Ljava/lang/String;IJJJ)V

    goto :goto_4

    :cond_2
    return-void
.end method

.method public final GoC(Ljava/lang/String;JJJ)V
    .locals 11

    :try_start_0
    iget-object v2, p0, LX/0nGc;->A00:LX/0L1p;

    const/16 v0, 0x837

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    new-instance v0, LX/0nHh;

    invoke-direct {v0, v1}, LX/0nHh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1A0l;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0nFj;->A0A:LX/0jSN;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Result already set when calling onRequestReplaced"

    invoke-virtual {v2, v3, v0, v1}, LX/0jSN;->A07(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0nGc;->A00:LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A02:LX/0nFj;

    iget-object v0, v0, LX/0nFj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YDt;

    const/16 v4, 0x837

    move-object v3, p1

    move-wide v5, p2

    move-wide v7, p4

    move-wide/from16 v9, p6

    invoke-virtual/range {v2 .. v10}, LX/0YDt;->A00(Ljava/lang/String;IJJJ)V

    goto :goto_1

    :cond_0
    return-void
.end method
