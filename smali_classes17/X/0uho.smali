.class public final LX/0uho;
.super LX/0A9s;
.source ""

# interfaces
.implements LX/17zb;


# static fields
.field public static final A00:LX/0uho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uho;

    invoke-direct {v0}, LX/0uho;-><init>()V

    sput-object v0, LX/0uho;->A00:LX/0uho;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final AU7(LX/0P77;)LX/18Zz;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0R60;->A00:LX/0R60;

    return-object v0
.end method

.method public final AYo(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final BHb()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BKj()LX/06cz;
    .locals 1

    sget-object v0, LX/0vaW;->A00:LX/0vaW;

    return-object v0
.end method

.method public final CXX()LX/0cfT;
    .locals 1

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0R60;->A00:LX/0R60;

    return-object v0
.end method

.method public final Dpw(Lkotlin/jvm/functions/Function1;ZZ)LX/10ZV;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0R60;->A00:LX/0R60;

    return-object v0
.end method

.method public final Dq5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dsw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAL(LX/07nn;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GYp()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
