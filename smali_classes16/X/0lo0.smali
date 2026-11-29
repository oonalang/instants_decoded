.class public LX/0lo0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YaT;

.field public A01:LX/0gxn;

.field public A02:LX/1bAI;

.field public final A03:LX/1bAK;


# direct methods
.method public constructor <init>(LX/1bAK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lo0;->A03:LX/1bAK;

    invoke-interface {p1}, LX/1bAK;->BRb()LX/0YaT;

    move-result-object v0

    iput-object v0, p0, LX/0lo0;->A00:LX/0YaT;

    invoke-interface {p1}, LX/1bAK;->CuQ()LX/0gxn;

    move-result-object v0

    iput-object v0, p0, LX/0lo0;->A01:LX/0gxn;

    invoke-interface {p1}, LX/1bAK;->D71()LX/1bAI;

    move-result-object v0

    iput-object v0, p0, LX/0lo0;->A02:LX/1bAI;

    return-void
.end method
