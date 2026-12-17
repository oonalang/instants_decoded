.class public final Lcom/oculus/react/analytics2/AnalyticsModule;
.super Lcom/facebook/fbreact/specs/NativeVROSAnalyticsSpec;
.source ""


# static fields
.field public static final Companion:LX/0gBs;

.field public static final NAME:Ljava/lang/String; = "Analytics"


# instance fields
.field public final loggerProvider:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oculus/react/analytics2/AnalyticsModule;->Companion:LX/0gBs;

    return-void
.end method

.method public constructor <init>(LX/0YMW;LX/0pip;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>(LX/0YMW;)V

    iput-object p2, p0, Lcom/oculus/react/analytics2/AnalyticsModule;->loggerProvider:LX/0pip;

    return-void
.end method


# virtual methods
.method public logCounter(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oculus/react/analytics2/AnalyticsModule;->loggerProvider:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A6;

    invoke-static {v0, p1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nDw;->A00:LX/0nDw;

    invoke-virtual {v0, v1, p2}, LX/0nDw;->A03(LX/01A8;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public logRealtimeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/fbreact/specs/NativeVROSAnalyticsSpec;->logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V

    return-void
.end method
