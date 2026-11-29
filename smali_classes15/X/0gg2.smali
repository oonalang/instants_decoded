.class public abstract LX/0gg2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0MrX;

.field public static final A01:Ljava/util/concurrent/Semaphore;

.field public static final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0gg2;->A01:Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x4d

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0gg2;->A02:LX/14ze;

    const-string v1, "UnlinkedProfileTransport"

    new-instance v0, LX/0MrX;

    invoke-direct {v0, v1}, LX/0MrX;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gg2;->A00:LX/0MrX;

    return-void
.end method
