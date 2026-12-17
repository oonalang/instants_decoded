.class public final LX/0GBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0Ngz;

.field public A02:LX/0DJx;

.field public A03:LX/0Ndo;

.field public A04:LX/07rn;

.field public A05:LX/070A;

.field public A06:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dob()V
    .locals 12

    iget-object v2, p0, LX/0GBC;->A01:LX/0Ngz;

    invoke-interface {v2}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GBC;->cleanup()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GBC;->A02:LX/0DJx;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJx;->A01(Ljava/util/List;)V

    sget-object v1, LX/02xy;->A0A:LX/02xw;

    sget-object v0, LX/02xw;->A03:LX/02xw;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/0GBC;->A04:LX/07rn;

    const-string v4, "last_cold_start_key"

    sget-wide v2, LX/02xy;->A08:J

    iget-object v0, v5, LX/07rn;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v5, LX/07rn;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object v4, p0, LX/0GBC;->A05:LX/070A;

    iget-object v2, v4, LX/070A;->A00:LX/0Ngv;

    if-eqz v2, :cond_5

    const-wide v0, 0x8102de000d0ac7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0GBC;->A03:LX/0Ndo;

    invoke-interface {v0}, LX/0Ndo;->FsF()V

    :goto_0
    iget-object v3, p0, LX/0GBC;->A01:LX/0Ngz;

    invoke-interface {v3}, LX/0Ngz;->CiF()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, LX/0Ngz;->D6g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0GBC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v5, LX/0EeM;

    const/4 v4, 0x2

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v4, v2, v3}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EeM;

    invoke-static {v0}, LX/0EeM;->A00(LX/0EeM;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0GBC;->A01:LX/0Ngz;

    invoke-interface {v3}, LX/0Ngz;->E8O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GBC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0B8o;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8o;

    iget-object v0, v0, LX/0B8o;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbw;

    invoke-interface {v1}, LX/0Nbw;->B2m()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v2, LX/0CzV;

    invoke-direct {v2, v0}, LX/0CzV;-><init>(LX/06gu;)V

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GBC;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v10

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v11}, LX/0CzV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v1}, LX/0Nbw;->FsB()V

    return-void

    :cond_4
    invoke-static {v2}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v4}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Dk0;->A00(LX/0Ndk;LX/0BFn;LX/14dz;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, LX/062L;

    iget-object v2, p0, LX/0GBC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GBC;->A01:LX/0Ngz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v4, v2, v1}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EeM;

    :try_start_0
    const-string v0, "null cannot be cast to non-null type com.facebook.odin.prediction.litenn.litennmodelparams.DynamicNNModelParams"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0EeM;->A01(LX/062L;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "AdsPrefetchManager.serializeDownloadModelParams"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, p0, LX/0GBC;->A03:LX/0Ndo;

    iget-object v2, v4, LX/070A;->A00:LX/0Ngv;

    if-eqz v2, :cond_6

    const-wide v0, 0x8202de000e07c7L    # 3.20610001431739E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    :goto_2
    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0Ndo;->EAR(I)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2
.end method

.method public final cleanup()V
    .locals 3

    iget-object v1, p0, LX/0GBC;->A04:LX/07rn;

    const-string v0, "last_cold_start_key"

    invoke-virtual {v1, v0}, LX/07rn;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GBC;->A03:LX/0Ndo;

    invoke-interface {v0}, LX/0Ndo;->FsF()V

    iget-object v2, p0, LX/0GBC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0B8o;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8o;

    iget-object v0, v0, LX/0B8o;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0}, LX/0Nbw;->FsB()V

    return-void
.end method
