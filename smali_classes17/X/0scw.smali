.class public final LX/0scw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aG5;

.field public final synthetic A01:LX/13xO;

.field public final synthetic A02:LX/0mKG;


# direct methods
.method public constructor <init>(LX/0aG5;LX/13xO;LX/0mKG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0scw;->A00:LX/0aG5;

    iput-object p2, p0, LX/0scw;->A01:LX/13xO;

    iput-object p3, p0, LX/0scw;->A02:LX/0mKG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0scw;->A00:LX/0aG5;

    instance-of v0, v2, LX/0Uk4;

    iget-object v1, p0, LX/0scw;->A01:LX/13xO;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Uk4;

    :goto_0
    invoke-interface {v1, v0}, LX/13xO;->EqK(LX/0Uk4;)V

    return-void

    :cond_0
    new-instance v0, LX/0Uk4;

    invoke-direct {v0, v2}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
