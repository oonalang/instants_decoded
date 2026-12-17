.class public final LX/0Dkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaB;


# instance fields
.field public final synthetic A00:LX/0JaB;


# direct methods
.method public constructor <init>(LX/0JaB;)V
    .locals 0

    iput-object p1, p0, LX/0Dkr;->A00:LX/0JaB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(IZ)V
    .locals 1

    iget-object v0, p0, LX/0Dkr;->A00:LX/0JaB;

    invoke-interface {v0, p1, p2}, LX/0JaB;->EfM(IZ)V

    return-void
.end method

.method public final synthetic FC1()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0Dkr;->A00:LX/0JaB;

    invoke-interface {v0}, LX/0JaB;->onCancel()V

    return-void
.end method
