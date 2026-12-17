.class public final LX/0o4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcN;


# instance fields
.field public A00:Z

.field public final A01:LX/0o2h;

.field public final A02:LX/0yfO;

.field public final synthetic A03:LX/0nIS;


# direct methods
.method public constructor <init>(LX/0nIS;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o4f;->A03:LX/0nIS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0o2h;

    invoke-direct {v0, p0}, LX/0o2h;-><init>(LX/0o4f;)V

    iput-object v0, p0, LX/0o4f;->A01:LX/0o2h;

    new-instance v0, LX/0oC9;

    invoke-direct {v0}, LX/0oC9;-><init>()V

    iput-object v0, p0, LX/0o4f;->A02:LX/0yfO;

    return-void
.end method


# virtual methods
.method public final FPW(Landroidx/media3/common/Timeline;LX/0yko;)V
    .locals 5

    iget-object v4, p0, LX/0o4f;->A03:LX/0nIS;

    iput-object p1, v4, LX/0nIS;->A00:Landroidx/media3/common/Timeline;

    iget-boolean v0, p0, LX/0o4f;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o4f;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0msW;

    invoke-direct {v1, v0, v2, v3}, LX/0msW;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0o4f;->A02:LX/0yfO;

    const-wide/16 v2, 0x0

    invoke-interface {p2, v1, v0, v2, v3}, LX/0yko;->AiR(LX/0msW;LX/0yfO;J)LX/0zCm;

    move-result-object v1

    iput-object v1, v4, LX/0nIS;->A01:LX/0zCm;

    iget-object v0, p0, LX/0o4f;->A01:LX/0o2h;

    invoke-interface {v1, v0, v2, v3}, LX/0zCm;->FkX(LX/0zCl;J)V

    :cond_0
    return-void
.end method
