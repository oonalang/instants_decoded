.class public final LX/0ygN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1dAF;

.field public final synthetic A01:LX/1Awm;

.field public final synthetic A02:Ljava/util/concurrent/RejectedExecutionException;


# direct methods
.method public constructor <init>(LX/1dAF;LX/1Awm;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    iput-object p1, p0, LX/0ygN;->A00:LX/1dAF;

    iput-object p2, p0, LX/0ygN;->A01:LX/1Awm;

    iput-object p3, p0, LX/0ygN;->A02:Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0ygN;->A00:LX/1dAF;

    invoke-interface {v1}, LX/00Bq;->Ace()V

    iget-object v2, p0, LX/0ygN;->A01:LX/1Awm;

    iget-object v0, v2, LX/1Awm;->A02:LX/0ejK;

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v1 .. v10}, LX/1Awm;->A00(LX/1dAF;LX/1Awm;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_0
    iget-object v0, p0, LX/0ygN;->A02:Ljava/util/concurrent/RejectedExecutionException;

    invoke-static {v0}, LX/0MLw;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
