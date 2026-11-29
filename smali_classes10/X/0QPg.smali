.class public final LX/0QPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Yz;


# instance fields
.field public final synthetic A00:LX/0XcK;


# direct methods
.method public constructor <init>(LX/0XcK;)V
    .locals 0

    iput-object p1, p0, LX/0QPg;->A00:LX/0XcK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QPg;->A00:LX/0XcK;

    invoke-interface {v0, p1}, LX/0XcK;->FLf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QPg;->A00:LX/0XcK;

    new-instance v1, LX/0Gjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gjg;->A00:LX/11qz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0XcK;->Fgx(LX/0Gjg;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0QPg;->A00:LX/0XcK;

    invoke-interface {v0}, LX/0XcK;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QPg;->A00:LX/0XcK;

    const-string v0, "Uncaught error for "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
