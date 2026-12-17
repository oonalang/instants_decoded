.class public final LX/0tAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final A00:LX/0tAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAd;

    invoke-direct {v0}, LX/0tAd;-><init>()V

    sput-object v0, LX/0tAd;->A00:LX/0tAd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, "IgAudioSyncMeasurement"

    const/16 v1, 0x13

    new-instance v0, LX/01nf;

    invoke-direct {v0, p1, v2, v1}, LX/01nf;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
