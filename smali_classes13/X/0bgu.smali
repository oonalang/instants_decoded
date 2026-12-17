.class public final LX/0bgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAo;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0bgu;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUh(LX/0PHT;)V
    .locals 2

    iget-object v0, p0, LX/0bgu;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/0O3c;->A01:LX/0PHT;

    iget-object v0, v1, LX/0O3c;->A02:LX/0lAv;

    invoke-interface {v0, p1}, LX/0lAv;->FUm(LX/0PHT;)V

    invoke-virtual {v1}, LX/0bs1;->A03()V

    :cond_1
    return-void
.end method
