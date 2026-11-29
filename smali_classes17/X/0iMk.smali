.class public final LX/0iMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Lorg/webrtc/EglBase$Context;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Uvs;

.field public A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

.field public A03:Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

.field public A04:LX/0V40;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/model/rtc/RtcCallKey;

.field public A07:LX/0gjt;

.field public A08:LX/0ieB;

.field public A09:LX/0gkr;

.field public A0A:LX/0cGW;

.field public A0B:LX/0bOW;

.field public A0C:LX/0glW;

.field public A0D:LX/0ieR;

.field public A0E:Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

.field public A0F:LX/0UyX;

.field public A0G:LX/0V2i;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/concurrent/ExecutorService;

.field public A0K:LX/14ze;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/07xo;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lorg/webrtc/EglBase$-CC;->create()Lorg/webrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    return-void
.end method
