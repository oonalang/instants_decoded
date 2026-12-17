.class public final LX/0bio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaJ;


# instance fields
.field public final synthetic A00:LX/0nin;


# direct methods
.method public constructor <init>(LX/0nin;)V
    .locals 0

    iput-object p1, p0, LX/0bio;->A00:LX/0nin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bio;->A00:LX/0nin;

    invoke-interface {v0, p1}, LX/0nin;->F6k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bio;->A00:LX/0nin;

    new-instance v1, LX/0LUn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LUn;->A00:LX/0nij;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0nin;->FSE(LX/0LUn;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0bio;->A00:LX/0nin;

    invoke-interface {v0}, LX/0nin;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bio;->A00:LX/0nin;

    const-string v0, "Uncaught error for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
