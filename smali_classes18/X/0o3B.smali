.class public final LX/0o3B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCl;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final synthetic A02:LX/0K4B;


# direct methods
.method public constructor <init>(LX/0K4B;J)V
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

    iput-object p1, p0, LX/0o3B;->A02:LX/0K4B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0o3B;->A01:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0zCm;

    iget-object v0, p0, LX/0o3B;->A02:LX/0K4B;

    iget-object v1, v0, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v0, LX/0qCV;

    invoke-direct {v0, p1, p0}, LX/0qCV;-><init>(LX/0zCm;LX/0o3B;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o3B;->A00:Z

    iget-object v0, p0, LX/0o3B;->A02:LX/0K4B;

    iget-object v1, v0, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v0, LX/0qCS;

    invoke-direct {v0, p1, p0}, LX/0qCS;-><init>(LX/0zCm;LX/0o3B;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
