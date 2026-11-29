.class public final Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0gCP;


# instance fields
.field public mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;->Companion:LX/0gCP;

    invoke-static {}, LX/0kWo;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/notification/engine/MSGNotificationEngineContext;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private final native getNotificationContextDictNative()Ljava/util/Map;
.end method
