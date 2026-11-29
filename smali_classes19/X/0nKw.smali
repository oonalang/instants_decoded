.class public final LX/0nKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIB;


# instance fields
.field public A00:LX/0rEb;

.field public A01:Z

.field public final A02:LX/0mZp;

.field public final synthetic A03:LX/0nLC;


# direct methods
.method public constructor <init>(LX/0nLC;LX/0mZp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nKw;->A03:LX/0nLC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nKw;->A02:LX/0mZp;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0nKw;->A03:LX/0nLC;

    iget-object v1, v0, LX/0nLC;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oZf;

    invoke-direct {v0, p0}, LX/0oZf;-><init>(LX/0nKw;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
