.class public final LX/0nLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKJ;


# instance fields
.field public A00:Z

.field public final A01:J

.field public final synthetic A02:LX/0R52;


# direct methods
.method public constructor <init>(LX/0R52;J)V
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

    iput-object p1, p0, LX/0nLg;->A02:LX/0R52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0nLg;->A01:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0rKK;

    iget-object v0, p0, LX/0nLg;->A02:LX/0R52;

    iget-object v1, v0, LX/0R52;->A08:Landroid/os/Handler;

    new-instance v0, LX/0orR;

    invoke-direct {v0, p1, p0}, LX/0orR;-><init>(LX/0rKK;LX/0nLg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nLg;->A00:Z

    iget-object v0, p0, LX/0nLg;->A02:LX/0R52;

    iget-object v1, v0, LX/0R52;->A08:Landroid/os/Handler;

    new-instance v0, LX/0orQ;

    invoke-direct {v0, p1, p0}, LX/0orQ;-><init>(LX/0rKK;LX/0nLg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
