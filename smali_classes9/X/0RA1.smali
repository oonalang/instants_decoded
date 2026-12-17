.class public final LX/0RA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061Z;


# direct methods
.method public constructor <init>(LX/061Z;)V
    .locals 0

    iput-object p1, p0, LX/0RA1;->A00:LX/061Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0RA1;->A00:LX/061Z;

    iget-object v1, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v4, v1, LX/0Nar;->A0L:LX/0Ora;

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A00:LX/0CvZ;

    iget-object v5, v0, LX/0CvZ;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Nar;->A0G:LX/0MWe;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Ora;->A05:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km1;->A05:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0Ora;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v4, LX/0Ora;->A01:LX/0DCa;

    iget-object v1, v8, LX/0DCa;->A01:LX/0Igf;

    iget-object v14, v8, LX/0DCa;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0F:Ljava/lang/Integer;

    new-instance v9, LX/0MlK;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Igf;->A01(LX/0IPL;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v0, LX/03hn;->A00:J

    sub-long/2addr v3, v0

    const-string v1, "autofill_key"

    new-instance v0, LX/0Fh6;

    invoke-direct {v0, v1}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v10

    if-ne v5, v12, :cond_0

    const-string v5, "FACEBOOK_FOR_ANDROID2"

    goto :goto_0

    :cond_0
    const-string v5, "INSTAGRAM_FOR_ANDROID_ANALYTICS_ONLY"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v9, "unknown"

    :goto_1
    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "app_id"

    invoke-static {v1, v5, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v0, "device_key_pub"

    invoke-static {v5, v10, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-static {v5, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0MpD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v5, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-class v0, LX/0Lt2;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PFRClientServerSyncMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0OAH;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v1, LX/0OAH;->A01:LX/06ic;

    invoke-static {v5, v0}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    iput-boolean v2, v1, LX/0OAH;->A00:Z

    invoke-virtual {v1}, LX/0OAH;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, v8, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/0Nzq;

    invoke-direct {v2, v8, v5, v3, v4}, LX/0Nzq;-><init>(LX/0DCa;Ljava/util/concurrent/atomic/AtomicReference;J)V

    new-instance v1, LX/0Nyx;

    invoke-direct {v1, v8, v5, v3, v4}, LX/0Nyx;-><init>(LX/0DCa;Ljava/util/concurrent/atomic/AtomicReference;J)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v6, v1, v2, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_3
    return-void
.end method
