.class public final LX/0chk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0chk;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0chk;->A00:LX/0SAs;

    iget v1, v4, LX/0SAs;->A01:I

    if-eqz v1, :cond_0

    iget v0, v4, LX/0SAs;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0SAs;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-wide v0, v0, LX/0UcW;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, LX/0SAs;->A00(LX/0SAs;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "IGVR inbox forced initial snapshot timed out: highestSeqId=%d localThreadCount=%d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v4, LX/0SAs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0SAs;->A00:I

    iput v3, v4, LX/0SAs;->A01:I

    iput-boolean v3, v4, LX/0SAs;->A0q:Z

    iput-boolean v3, v4, LX/0SAs;->A0x:Z

    iput-boolean v3, v4, LX/0SAs;->A0p:Z

    sget-object v1, LX/0KQF;->A04:LX/0KQF;

    invoke-static {v4}, LX/0SAs;->A00(LX/0SAs;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0SAs;->A0L(LX/0KQF;LX/0SAs;I)Z

    :cond_0
    return-void
.end method
