.class public final LX/0avO;
.super LX/0abz;
.source ""

# interfaces
.implements LX/0gtn;


# static fields
.field public static final A00:LX/0avO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0avO;

    invoke-direct {v0}, LX/0avO;-><init>()V

    sput-object v0, LX/0avO;->A00:LX/0avO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final ATR(LX/0DWA;)LX/0gxm;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    return-object v0
.end method

.method public final AXu(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Bau()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bdy()LX/06da;
    .locals 1

    sget-object v0, LX/14ya;->A00:LX/14ya;

    return-object v0
.end method

.method public final E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    return-object v0
.end method

.method public final E5O(Lkotlin/jvm/functions/Function1;ZZ)LX/0ern;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    return-object v0
.end method

.method public final E5X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPl(LX/0faJ;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "This job is always active"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GmX()V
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
