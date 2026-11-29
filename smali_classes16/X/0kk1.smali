.class public abstract LX/0kk1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/14ze;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "challenge"

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kk1;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0kk1;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/07Mz;->A00:LX/07Mz;

    sput-object v0, LX/0kk1;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3e

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0kk1;->A02:LX/14ze;

    return-void
.end method
