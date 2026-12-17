.class public final LX/0ePN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C24;


# direct methods
.method public constructor <init>(LX/0C24;)V
    .locals 0

    iput-object p1, p0, LX/0ePN;->A00:LX/0C24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ePN;->A00:LX/0C24;

    iget-object v0, v5, LX/0C24;->A0K:LX/0UQN;

    iget-wide v3, v0, LX/0UQN;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C24;->A05(LX/0C24;)V

    invoke-static {v5}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0C24;->A01(LX/0C24;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0C24;->A02(LX/0C24;)V

    return-void
.end method
