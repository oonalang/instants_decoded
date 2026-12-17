.class public final LX/0rln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1LaI;

.field public final synthetic A01:LX/0yaU;

.field public final synthetic A02:Ljava/util/concurrent/RejectedExecutionException;


# direct methods
.method public constructor <init>(LX/1LaI;LX/0yaU;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    iput-object p1, p0, LX/0rln;->A00:LX/1LaI;

    iput-object p2, p0, LX/0rln;->A01:LX/0yaU;

    iput-object p3, p0, LX/0rln;->A02:Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0rln;->A00:LX/1LaI;

    invoke-interface {v1}, LX/00Bp;->Ada()V

    iget-object v2, p0, LX/0rln;->A01:LX/0yaU;

    iget-object v0, v2, LX/0yaU;->A02:LX/0Wzj;

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v1 .. v10}, LX/0yaU;->A00(LX/1LaI;LX/0yaU;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_0
    iget-object v0, p0, LX/0rln;->A02:Ljava/util/concurrent/RejectedExecutionException;

    invoke-static {v0}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
