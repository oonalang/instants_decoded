.class public LX/0UFp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQ5;

.field public A01:LX/0gbw;

.field public final A02:LX/0gby;


# direct methods
.method public constructor <init>(LX/0gby;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFp;->A02:LX/0gby;

    invoke-interface {p1}, LX/0gby;->BkP()LX/0gbw;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A01:LX/0gbw;

    invoke-interface {p1}, LX/0gby;->Djr()LX/0QQ5;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A00:LX/0QQ5;

    return-void
.end method
