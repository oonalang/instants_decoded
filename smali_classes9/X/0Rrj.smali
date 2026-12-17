.class public final LX/0Rrj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0LRm;

.field public final synthetic A04:LX/0Csc;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Zyk;LX/0LRm;LX/0Csc;JZ)V
    .locals 0

    iput-object p4, p0, LX/0Rrj;->A04:LX/0Csc;

    iput-boolean p7, p0, LX/0Rrj;->A05:Z

    iput-object p3, p0, LX/0Rrj;->A03:LX/0LRm;

    iput-object p1, p0, LX/0Rrj;->A01:Landroid/os/Handler;

    iput-wide p5, p0, LX/0Rrj;->A00:J

    iput-object p2, p0, LX/0Rrj;->A02:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Rrj;->A04:LX/0Csc;

    iget-object v0, v0, LX/0Csc;->A03:LX/0DeZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/0Rrj;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rrj;->A03:LX/0LRm;

    iget-object v0, p0, LX/0Rrj;->A02:LX/0Zyk;

    new-instance v3, LX/0Rks;

    invoke-direct {v3, v0, v1}, LX/0Rks;-><init>(LX/0Zyk;LX/0LRm;)V

    iput-object v3, v1, LX/0LRm;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Rrj;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/0Rrj;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
