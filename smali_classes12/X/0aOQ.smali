.class public final LX/0aOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Qqw;

.field public final synthetic A02:LX/0VIk;

.field public final synthetic A03:LX/0VFL;

.field public final synthetic A04:Ljava/util/concurrent/RejectedExecutionException;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/util/concurrent/RejectedExecutionException;JZZ)V
    .locals 0

    iput-object p3, p0, LX/0aOQ;->A03:LX/0VFL;

    iput-wide p5, p0, LX/0aOQ;->A00:J

    iput-object p2, p0, LX/0aOQ;->A02:LX/0VIk;

    iput-object p4, p0, LX/0aOQ;->A04:Ljava/util/concurrent/RejectedExecutionException;

    iput-boolean p7, p0, LX/0aOQ;->A06:Z

    iput-boolean p8, p0, LX/0aOQ;->A05:Z

    iput-object p1, p0, LX/0aOQ;->A01:LX/0Qqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0aOQ;->A03:LX/0VFL;

    iget-wide v0, p0, LX/0aOQ;->A00:J

    invoke-static {v2, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aOQ;->A02:LX/0VIk;

    iget-object v3, p0, LX/0aOQ;->A04:Ljava/util/concurrent/RejectedExecutionException;

    iget-boolean v4, p0, LX/0aOQ;->A06:Z

    iget-boolean v5, p0, LX/0aOQ;->A05:Z

    iget-object v0, p0, LX/0aOQ;->A01:LX/0Qqw;

    invoke-static/range {v0 .. v5}, LX/0VFL;->A03(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method
