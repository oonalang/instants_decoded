.class public final LX/0cUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMe;


# instance fields
.field public final synthetic A00:LX/0M2R;


# direct methods
.method public constructor <init>(LX/0M2R;)V
    .locals 0

    iput-object p1, p0, LX/0cUn;->A00:LX/0M2R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZT(LX/0OM6;LX/0mhL;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Elt()V
    .locals 4

    iget-object v3, p0, LX/0cUn;->A00:LX/0M2R;

    iget-object v0, v3, LX/0M2R;->A0A:LX/0mhL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhL;->DR2()J

    move-result-wide v1

    new-instance v0, LX/0fcv;

    invoke-direct {v0, v3, v1, v2}, LX/0fcv;-><init>(LX/0WKi;J)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
