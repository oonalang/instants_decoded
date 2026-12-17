.class public final LX/0pNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeDelegateProvider;


# static fields
.field public static final A00:LX/0pNA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pNA;

    invoke-direct {v0}, LX/0pNA;-><init>()V

    sput-object v0, LX/0pNA;->A00:LX/0pNA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/MainRealtimeEventHandler$Delegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
