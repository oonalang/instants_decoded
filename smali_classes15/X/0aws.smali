.class public abstract LX/0aws;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/14dz;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "challenge"

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aws;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0aws;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/07aP;->A00:LX/07aP;

    sput-object v0, LX/0aws;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x58

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0aws;->A02:LX/14dz;

    return-void
.end method
