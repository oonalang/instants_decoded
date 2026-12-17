.class public final Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEf;


# instance fields
.field public final synthetic A00:LX/0VoA;

.field public final synthetic A01:LX/0mEf;


# direct methods
.method public constructor <init>(LX/0VoA;LX/0mEf;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A00:LX/0VoA;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A01:LX/0mEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x2

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0jJN;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0jJN;

    iget v0, v8, LX/0jJN;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jJN;->A00:I

    :goto_0
    iget-object v5, v8, LX/0jJN;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0jJN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0jJN;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R4E;

    iget-object v6, v8, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R4E;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A00:LX/0VoA;

    const v0, 0x26ca1f4d

    invoke-static {v1, v0}, LX/0VoA;->A00(LX/0VoA;I)LX/0R4E;

    move-result-object v1

    const-string v7, "limit_count"

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v5, v1, LX/0R4E;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_3

    iget v2, v1, LX/0R4E;->A01:I

    iget v0, v1, LX/0R4E;->A00:I

    invoke-interface {v5, v2, v0, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6v;

    iget-object v0, v0, LX/0E6v;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "limit_ids"

    invoke-virtual {v1, v0, v2}, LX/0R4E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A01:LX/0mEf;

    :try_start_0
    iput-object v1, v8, LX/0jJN;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0jJN;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0jJN;->A00:I

    invoke-interface {v0, p1, v8}, LX/0mEf;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-object v6, v1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, LX/0lrL;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v6, v1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    new-instance v5, LX/0cHl;

    invoke-direct {v5, v0}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v5, LX/0cHk;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0cHk;

    iget-object v0, v0, LX/0cHk;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    const-string v3, "status_count"

    iget-object v2, v6, LX/0R4E;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_6

    iget v1, v6, LX/0R4E;->A01:I

    iget v0, v6, LX/0R4E;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6
    invoke-virtual {v6, v11}, LX/0R4E;->A02(S)V

    return-object v5

    :cond_7
    instance-of v0, v5, LX/0cHl;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0cHl;

    iget-object v1, v0, LX/0cHl;->A00:Ljava/lang/Throwable;

    const-string v0, "read_failed"

    invoke-virtual {v6, v0, v1}, LX/0R4E;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0R4E;->A02(S)V

    throw v2
.end method
