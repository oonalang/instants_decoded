.class public final LX/0RJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yoN;


# instance fields
.field public A00:LX/0cbk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C6p()LX/0cbk;
    .locals 1

    iget-object v0, p0, LX/0RJw;->A00:LX/0cbk;

    if-nez v0, :cond_0

    new-instance v0, LX/0UoV;

    invoke-direct {v0}, LX/0UoV;-><init>()V

    iput-object v0, p0, LX/0RJw;->A00:LX/0cbk;

    :cond_0
    return-object v0
.end method
