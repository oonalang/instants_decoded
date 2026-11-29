.class public final LX/0RWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAD;


# instance fields
.field public final synthetic A00:LX/07ya;


# direct methods
.method public constructor <init>(LX/07ya;)V
    .locals 0

    iput-object p1, p0, LX/0RWL;->A00:LX/07ya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQl(Z)V
    .locals 2

    iget-object v1, p0, LX/0RWL;->A00:LX/07ya;

    if-eqz p1, :cond_0

    sget-object v0, LX/0EFc;->A00:LX/0EFc;

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0EFd;->A00:LX/0EFd;

    goto :goto_0
.end method

.method public final FQn(LX/0IZ0;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RWL;->A00:LX/07ya;

    new-instance v1, LX/0EFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EFb;->A00:LX/0IZ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
