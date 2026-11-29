.class public final LX/0qgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nrG;


# direct methods
.method public constructor <init>(LX/0nrG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qgY;->A00:LX/0nrG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qgY;->A00:LX/0nrG;

    iget-object v2, v0, LX/0nrG;->A02:LX/10wr;

    iget-object v1, v0, LX/0nrG;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0nrG;->A01:LX/0aG5;

    invoke-static {v1, v0, v2}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

    return-void
.end method
