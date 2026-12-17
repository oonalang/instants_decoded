.class public final LX/0gfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0BGt;

.field public final synthetic A02:LX/0VEP;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BGt;LX/0VEP;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p2, p0, LX/0gfL;->A02:LX/0VEP;

    iput-wide p4, p0, LX/0gfL;->A00:J

    iput-object p3, p0, LX/0gfL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0gfL;->A01:LX/0BGt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0gfL;->A02:LX/0VEP;

    iget-object v0, v6, LX/0VEP;->A02:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    iget-wide v3, p0, LX/0gfL;->A00:J

    iget-object v2, p0, LX/0gfL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0gfL;->A01:LX/0BGt;

    new-instance v0, LX/0jB3;

    invoke-direct {v0, v1, v2}, LX/0jB3;-><init>(LX/0BGt;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iput-object v5, v6, LX/0VEP;->A02:Ljava/util/Timer;

    return-void
.end method
