.class public interface abstract LX/0Ndu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0Ndu;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/0Ndu;->BUp()LX/0Nbo;

    move-result-object v1

    invoke-interface {p1}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A02(LX/0Nbo;LX/0Nbg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {p0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0S1W;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v0}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AuP()Ljava/lang/Object;
.end method

.method public abstract Ayw()Ljava/lang/String;
.end method

.method public abstract Az3()Ljava/lang/String;
.end method

.method public abstract B3f()LX/0oaI;
.end method

.method public abstract B4W()Ljava/lang/String;
.end method

.method public abstract B4a()Ljava/lang/String;
.end method

.method public abstract B4m()Ljava/lang/String;
.end method

.method public abstract BAg()Lcom/instagram/hatch/IgHatchBatchDictationServices;
.end method

.method public abstract BSu()LX/0Nbg;
.end method

.method public abstract BUp()LX/0Nbo;
.end method

.method public abstract BaF()LX/00w9;
.end method

.method public abstract Bc8()Lkotlin/jvm/functions/Function0;
.end method

.method public abstract BcE()Lcom/instagram/hatch/IgHatchVoyagerDictation;
.end method

.method public abstract Bfa()Ljava/io/File;
.end method

.method public abstract BnA()Ljava/lang/String;
.end method

.method public abstract BvE()Lcom/meta/hatch/api/HatchGatingConfig;
.end method

.method public abstract Bzm()LX/0Na6;
.end method

.method public abstract C3T()LX/07qh;
.end method

.method public abstract C5W()LX/0ArK;
.end method

.method public abstract CAD()LX/00w9;
.end method

.method public abstract CJA()Lcom/facebook/xanalytics/XAnalyticsHolder;
.end method

.method public abstract CM6()Lcom/instagram/hatch/IgHatchMediaSaver;
.end method

.method public abstract CRs()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
.end method

.method public abstract CV0()LX/0B6i;
.end method

.method public abstract CVD()LX/0Na7;
.end method

.method public abstract CVX()Lcom/instagram/hatch/IgHatchNotificationMute;
.end method

.method public abstract CfR()V
.end method

.method public abstract Cnp()LX/0FAc;
.end method

.method public abstract CyO()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract D3Y()LX/0Nbg;
.end method

.method public abstract DMJ()LX/0Nbg;
.end method

.method public abstract DXh()Ljava/lang/String;
.end method

.method public abstract Dbz()Ljava/lang/String;
.end method

.method public abstract Dd3()LX/03qd;
.end method

.method public abstract DsM()Z
.end method

.method public abstract E84()Z
.end method

.method public abstract Fgx(Landroid/content/Context;)V
.end method

.method public abstract FhD(Landroid/content/Context;Landroid/net/Uri;)Z
.end method

.method public abstract GTP(Landroid/content/Context;LX/0BCC;)Z
.end method
