.class public final Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEg;


# instance fields
.field public final synthetic A00:LX/0VoA;

.field public final synthetic A01:LX/0mEg;


# direct methods
.method public constructor <init>(LX/0VoA;LX/0mEg;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A00:LX/0VoA;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A01:LX/0mEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x3

    move-object v9, p2

    instance-of v0, p2, LX/0jJN;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0jJN;

    iget v0, v7, LX/0jJN;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jJN;->A00:I

    :goto_0
    iget-object v4, v7, LX/0jJN;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0jJN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0jJN;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R4E;

    iget-object v5, v7, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R4E;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A00:LX/0VoA;

    const v0, 0x26ca2f7b

    invoke-static {v1, v0}, LX/0VoA;->A00(LX/0VoA;I)LX/0R4E;

    move-result-object v5

    const-string v1, "limit_id"

    iget-object v0, p1, LX/0E6v;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0R4E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A01:LX/0mEg;

    :try_start_0
    iput-object v5, v7, LX/0jJN;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0jJN;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0jJN;->A00:I

    invoke-interface {v0, p1, v7}, LX/0mEg;->FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, LX/0lrO;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v4, LX/0cHz;

    invoke-direct {v4, v0}, LX/0cHz;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v4, LX/0cHp;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0cHp;

    iget-object v0, v0, LX/0cHp;->A00:LX/0FWF;

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    const-string v3, "status_present"

    iget-object v2, v5, LX/0R4E;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    iget v1, v5, LX/0R4E;->A01:I

    iget v0, v5, LX/0R4E;->A00:I

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0R4E;->A02(S)V

    return-object v4

    :cond_6
    instance-of v0, v4, LX/0cHz;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0cHz;

    iget-object v1, v0, LX/0cHz;->A00:Ljava/lang/Throwable;

    const-string v0, "report_failed"

    invoke-virtual {v5, v0, v1}, LX/0R4E;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :catch_2
    move-exception v1

    move-object v2, v5

    :goto_4
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0R4E;->A02(S)V

    throw v1
.end method
