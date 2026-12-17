.class public abstract LX/0atz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07vi;

.field public static final A01:Ljava/util/concurrent/Semaphore;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/0atz;->A01:Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x30

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0atz;->A02:LX/14dz;

    const-string v1, "UnlinkedProfileTransport"

    new-instance v0, LX/07vi;

    invoke-direct {v0, v1}, LX/07vi;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0atz;->A00:LX/07vi;

    return-void
.end method
