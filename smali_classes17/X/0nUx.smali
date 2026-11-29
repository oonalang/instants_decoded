.class public final LX/0nUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wg;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wg;

.field public final synthetic A02:LX/0dj4;

.field public final synthetic A03:LX/0yqN;

.field public final synthetic A04:LX/0mKG;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10wg;LX/0dj4;LX/0yqN;LX/0mKG;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nUx;->A01:LX/10wg;

    iput-object p1, p0, LX/0nUx;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0nUx;->A03:LX/0yqN;

    iput-object p6, p0, LX/0nUx;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0nUx;->A02:LX/0dj4;

    iput-object p5, p0, LX/0nUx;->A04:LX/0mKG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0nUx;->A04:LX/0mKG;

    iget-object p1, p0, LX/0nUx;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0nUx;->A02:LX/0dj4;

    iget-object v3, p0, LX/0nUx;->A01:LX/10wg;

    iget-object v2, p0, LX/0nUx;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0nUx;->A03:LX/0yqN;

    new-instance v1, LX/0nuP;

    invoke-direct/range {v1 .. v7}, LX/0nuP;-><init>(Landroid/os/Handler;LX/10wg;LX/0dj4;LX/0yqN;LX/0nUx;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0mKG;->A07(LX/0yqN;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0nUx;->A01:LX/10wg;

    iget-object v0, p0, LX/0nUx;->A00:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0jey;->A00(Landroid/os/Handler;LX/10wg;)V

    iget-object v0, p0, LX/0nUx;->A03:LX/0yqN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yqN;->F6W()V

    :cond_0
    return-void
.end method
