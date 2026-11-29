.class public Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Whp;


# static fields
.field public static final Companion:LX/0Jk3;


# instance fields
.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->Companion:LX/0Jk3;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final getInstance(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0RjZ;

    invoke-direct {v1, p0, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    return-object v0
.end method


# virtual methods
.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public provide()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x140be

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0CWq;

    invoke-direct {v0, v1}, LX/0CWq;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x140c0

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    new-instance v0, LX/0CWQ;

    invoke-direct {v0}, LX/0CWQ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0LWB;

    invoke-virtual {v0}, LX/0LWB;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->provideFOAMobileBoostOptimization(Lcom/instagram/common/session/UserSession;)LX/0UJ4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0LVb;

    invoke-virtual {v0}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    const/4 v1, 0x0

    new-instance v0, LX/0CWq;

    invoke-direct {v0, v1}, LX/0CWq;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
