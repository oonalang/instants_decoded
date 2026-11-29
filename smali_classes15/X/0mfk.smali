.class public final LX/0mfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public A00:LX/009v;

.field public A01:LX/15xk;

.field public A02:LX/0jAW;

.field public A03:LX/14yk;

.field public A04:LX/0LZp;

.field public A05:LX/0goK;

.field public A06:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E42()V
    .locals 12

    iget-object v2, p0, LX/0mfk;->A01:LX/15xk;

    invoke-interface {v2}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mfk;->cleanup()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mfk;->A02:LX/0jAW;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jAW;->A01(Ljava/util/List;)V

    sget-object v1, LX/02xz;->A0A:LX/02xx;

    sget-object v0, LX/02xx;->A03:LX/02xx;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/0mfk;->A04:LX/0LZp;

    const-string v4, "last_cold_start_key"

    sget-wide v2, LX/02xz;->A08:J

    iget-object v0, v5, LX/0LZp;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v5, LX/0LZp;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object v4, p0, LX/0mfk;->A05:LX/0goK;

    iget-object v2, v4, LX/0goK;->A00:LX/14zx;

    if-eqz v2, :cond_5

    const-wide v0, 0x8102e3000d0b0eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0mfk;->A03:LX/14yk;

    invoke-interface {v0}, LX/14yk;->G6s()V

    :goto_0
    iget-object v3, p0, LX/0mfk;->A01:LX/15xk;

    invoke-interface {v3}, LX/15xk;->Czb()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, LX/15xk;->DNG()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0mfk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v5, LX/0lcN;

    const/4 v4, 0x3

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v4, v3, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcN;

    invoke-static {v0}, LX/0lcN;->A00(LX/0lcN;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0mfk;->A01:LX/15xk;

    invoke-interface {v3}, LX/15xk;->ENd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mfk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0bIA;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIA;

    iget-object v0, v0, LX/0bIA;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xy;

    invoke-interface {v1}, LX/12xy;->BMA()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v2, LX/0JkS;

    invoke-direct {v2, v0}, LX/0JkS;-><init>(LX/06gy;)V

    invoke-interface {v3}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/11yz;->Dn0()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mfk;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v10

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v11}, LX/0JkS;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v1}, LX/12xy;->G6o()V

    return-void

    :cond_4
    invoke-static {v2}, LX/0ch2;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKv;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0jcM;->A00(LX/14xl;LX/0cKv;LX/14ze;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0AhB;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, LX/0TFs;

    iget-object v2, p0, LX/0mfk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mfk;->A01:LX/15xk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v4, v1, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcN;

    :try_start_0
    const-string v0, "null cannot be cast to non-null type com.facebook.odin.prediction.litenn.litennmodelparams.DynamicNNModelParams"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0lcN;->A01(LX/0TFs;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "AdsPrefetchManager.serializeDownloadModelParams"

    invoke-virtual {v1, v0, v2}, LX/0jb4;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, p0, LX/0mfk;->A03:LX/14yk;

    iget-object v2, v4, LX/0goK;->A00:LX/14zx;

    if-eqz v2, :cond_6

    const-wide v0, 0x8202e3000e07deL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    :goto_2
    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/14yk;->EPr(I)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2
.end method

.method public final cleanup()V
    .locals 3

    iget-object v1, p0, LX/0mfk;->A04:LX/0LZp;

    const-string v0, "last_cold_start_key"

    invoke-virtual {v1, v0}, LX/0LZp;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mfk;->A03:LX/14yk;

    invoke-interface {v0}, LX/14yk;->G6s()V

    iget-object v2, p0, LX/0mfk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0bIA;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIA;

    iget-object v0, v0, LX/0bIA;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xy;

    invoke-interface {v0}, LX/12xy;->G6o()V

    return-void
.end method
