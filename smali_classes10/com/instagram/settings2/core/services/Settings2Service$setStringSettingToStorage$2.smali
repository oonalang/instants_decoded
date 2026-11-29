.class public final Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.core.services.Settings2Service$setStringSettingToStorage$2"
    f = "Settings2Service.kt"
    l = {
        0x196,
        0x1a7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Gbo;

.field public final synthetic A02:LX/0Boa;

.field public final synthetic A03:Lcom/instagram/settings2/core/services/Settings2Service;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A02:LX/0Boa;

    iput-object p3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object p4, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A01:LX/0Gbo;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v2, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A02:LX/0Boa;

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A01:LX/0Gbo;

    new-instance v0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;-><init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A02:LX/0Boa;

    iget-object v0, v0, LX/0Boa;->A01:LX/0BVy;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0BVy;->A00:LX/0WcN;

    instance-of v0, v1, LX/0COQ;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v3, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage.RemoteSettingId.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0COQ;

    iget-object v2, v1, LX/0COQ;->A00:LX/0dIs;

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A01:LX/0Gbo;

    iput v4, p0, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;->A00:I

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A04(LX/0dIs;LX/0Gbo;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
