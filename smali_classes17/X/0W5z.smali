.class public final LX/0W5z;
.super LX/0W0D;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0nBB;

.field public final A02:LX/15fz;

.field public final A03:LX/01vo;

.field public final A04:Z

.field public final synthetic A05:LX/0oKx;


# direct methods
.method public constructor <init>(LX/13zr;LX/15fz;LX/0oKx;LX/01vo;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0W5z;->A05:LX/0oKx;

    invoke-direct {p0, p1}, LX/0W0D;-><init>(LX/13zr;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W5z;->A00:Z

    iput-object p2, p0, LX/0W5z;->A02:LX/15fz;

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_0
    iput-boolean p5, p0, LX/0W5z;->A04:Z

    iput-object p4, p0, LX/0W5z;->A03:LX/01vo;

    new-instance v3, LX/0oJH;

    invoke-direct {v3, p0}, LX/0oJH;-><init>(LX/0W5z;)V

    iget-object v2, p3, LX/0oKx;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0x64

    new-instance v0, LX/0nBB;

    invoke-direct {v0, v3, v2, v1}, LX/0nBB;-><init>(LX/0zrl;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/0W5z;->A01:LX/0nBB;

    const/4 v0, 0x6

    invoke-static {p2, p1, p0, v0}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
