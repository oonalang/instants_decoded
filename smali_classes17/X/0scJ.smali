.class public final LX/0scJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0iw1;

.field public final synthetic A02:LX/0oEg;

.field public final synthetic A03:LX/0oCz;

.field public final synthetic A04:Ljava/util/concurrent/RejectedExecutionException;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0iw1;LX/0oEg;LX/0oCz;Ljava/util/concurrent/RejectedExecutionException;JZZ)V
    .locals 0

    iput-object p3, p0, LX/0scJ;->A03:LX/0oCz;

    iput-wide p5, p0, LX/0scJ;->A00:J

    iput-object p2, p0, LX/0scJ;->A02:LX/0oEg;

    iput-object p4, p0, LX/0scJ;->A04:Ljava/util/concurrent/RejectedExecutionException;

    iput-boolean p7, p0, LX/0scJ;->A06:Z

    iput-boolean p8, p0, LX/0scJ;->A05:Z

    iput-object p1, p0, LX/0scJ;->A01:LX/0iw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0scJ;->A03:LX/0oCz;

    iget-wide v0, p0, LX/0scJ;->A00:J

    invoke-static {v2, v0, v1}, LX/0oCz;->A04(LX/0oCz;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0scJ;->A02:LX/0oEg;

    iget-object v3, p0, LX/0scJ;->A04:Ljava/util/concurrent/RejectedExecutionException;

    iget-boolean v4, p0, LX/0scJ;->A06:Z

    iget-boolean v5, p0, LX/0scJ;->A05:Z

    iget-object v0, p0, LX/0scJ;->A01:LX/0iw1;

    invoke-static/range {v0 .. v5}, LX/0oCz;->A03(LX/0iw1;LX/0oEg;LX/0oCz;Ljava/lang/Throwable;ZZ)V

    :cond_0
    return-void
.end method
