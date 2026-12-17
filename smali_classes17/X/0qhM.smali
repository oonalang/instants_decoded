.class public final LX/0qhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dtk;


# direct methods
.method public constructor <init>(LX/0dtk;)V
    .locals 0

    iput-object p1, p0, LX/0qhM;->A00:LX/0dtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qhM;->A00:LX/0dtk;

    iget-object v1, v2, LX/0dtk;->A02:LX/0cSM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cSM;->A01:Z

    iget-object v2, v2, LX/0dtk;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/0cSM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
