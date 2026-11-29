.class public final LX/0NMO;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Kd;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v3, p0, LX/0NMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0tel;

    invoke-direct {v1, v3, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v3}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v4

    iget-object v1, p0, LX/0NMO;->A00:Landroid/app/Application;

    iget-object v6, p0, LX/0NMO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NMO;->A02:LX/06Kd;

    iget-object v7, p0, LX/0NMO;->A03:Ljava/lang/String;

    new-instance v0, LX/013p;

    invoke-direct/range {v0 .. v7}, LX/013p;-><init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/06Kd;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
