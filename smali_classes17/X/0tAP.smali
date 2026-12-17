.class public final LX/0tAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final A00:LX/0tAP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAP;

    invoke-direct {v0}, LX/0tAP;-><init>()V

    sput-object v0, LX/0tAP;->A00:LX/0tAP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    const-string v0, "BlackscreenPixelVerificationProbe"

    invoke-static {v0, p1}, LX/0C34;->A0r(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method
