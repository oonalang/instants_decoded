.class public final LX/0ICb;
.super LX/0ID7;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0TCB;

.field public final A02:LX/0gel;

.field public final A03:LX/01vm;

.field public final A04:Z

.field public final synthetic A05:LX/0Vd9;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0gel;LX/0Vd9;LX/01vm;Z)V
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

    iput-object p3, p0, LX/0ICb;->A05:LX/0Vd9;

    invoke-direct {p0, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ICb;->A00:Z

    iput-object p2, p0, LX/0ICb;->A02:LX/0gel;

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_0
    iput-boolean p5, p0, LX/0ICb;->A04:Z

    iput-object p4, p0, LX/0ICb;->A03:LX/01vm;

    new-instance v3, LX/0VYM;

    invoke-direct {v3, p0}, LX/0VYM;-><init>(LX/0ICb;)V

    iget-object v2, p3, LX/0Vd9;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0x64

    new-instance v0, LX/0TCB;

    invoke-direct {v0, v3, v2, v1}, LX/0TCB;-><init>(LX/0eaG;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/0ICb;->A01:LX/0TCB;

    const/4 v0, 0x6

    invoke-static {p2, p1, p0, v0}, LX/0gel;->A00(LX/0gel;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
