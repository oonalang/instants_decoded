.class public final LX/0cBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBK;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0cBk;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7C(Z)V
    .locals 2

    iget-object v1, p0, LX/0cBk;->A00:LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0cAj;->A03(LX/0cAj;LX/0JWr;)V

    invoke-static {v1, p1}, LX/0JWr;->A0W(LX/0JWr;Z)V

    return-void
.end method
