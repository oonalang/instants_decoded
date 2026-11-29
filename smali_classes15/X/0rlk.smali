.class public final LX/0rlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:LX/0leF;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0mln;LX/0leF;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0rlk;->A00:LX/0mln;

    iput-object p2, p0, LX/0rlk;->A01:LX/0leF;

    iput-boolean p3, p0, LX/0rlk;->A02:Z

    iput-boolean p4, p0, LX/0rlk;->A04:Z

    iput-boolean p5, p0, LX/0rlk;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rlk;->A00:LX/0mln;

    iget-boolean v0, v5, LX/0mln;->A2W:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0rlk;->A01:LX/0leF;

    iget-boolean v1, p0, LX/0rlk;->A02:Z

    iget-boolean v3, p0, LX/0rlk;->A04:Z

    iget-boolean v2, p0, LX/0rlk;->A03:Z

    iget-object v0, v5, LX/0mln;->A4h:LX/0gFl;

    invoke-static {v0, v5, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0mln;->A0v(ZZ)V

    if-eqz v3, :cond_3

    invoke-virtual {v5, v1, v1}, LX/0mln;->A0u(ZZ)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_1

    const-string v0, "delay"

    iput-object v0, v5, LX/0mln;->A25:Ljava/lang/String;

    :cond_1
    iget-object v1, v4, LX/0leF;->A02:Ljava/util/Map;

    invoke-static {v5}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v5, LX/0mln;->A1X:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v1, v5, LX/0mln;->A1X:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method
