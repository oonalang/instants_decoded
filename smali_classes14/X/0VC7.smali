.class public abstract LX/0VC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Bfv;

.field public final A02:LX/0mDw;

.field public final A03:LX/0mDx;

.field public final A04:LX/0TIq;


# direct methods
.method public constructor <init>(LX/0Bfv;LX/0mDw;LX/0mDx;LX/0TIq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VC7;->A01:LX/0Bfv;

    iput-object p4, p0, LX/0VC7;->A04:LX/0TIq;

    iput-object p3, p0, LX/0VC7;->A03:LX/0mDx;

    iput-object p2, p0, LX/0VC7;->A02:LX/0mDw;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/0VC7;->A04:LX/0TIq;

    iget-object v3, p0, LX/0VC7;->A01:LX/0Bfv;

    iget-object v2, v4, LX/0TIq;->A00:LX/0UYn;

    const/16 v1, 0xc

    new-instance v0, LX/0QhJ;

    invoke-direct {v0, v1, v4, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0UYn;->A00(LX/0Bfv;LX/10AB;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VC7;->A00:Z

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0VC7;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VC7;->A00:Z

    iget-object v1, p0, LX/0VC7;->A02:LX/0mDw;

    iget-object v0, p0, LX/0VC7;->A01:LX/0Bfv;

    invoke-interface {v1, v0}, LX/0mDw;->AmM(LX/0Bfv;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0Bfv;)V
    .locals 2

    iget-boolean v0, p0, LX/0VC7;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VC7;->A00:Z

    iget-object v1, p0, LX/0VC7;->A03:LX/0mDx;

    iget-object v0, p0, LX/0VC7;->A01:LX/0Bfv;

    invoke-interface {v1, v0, p1}, LX/0mDx;->AvR(LX/0Bfv;LX/0Bfv;)V

    :cond_0
    return-void
.end method
