.class public final LX/0qcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C5D;


# direct methods
.method public constructor <init>(LX/0C5D;)V
    .locals 0

    iput-object p1, p0, LX/0qcx;->A00:LX/0C5D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qcx;->A00:LX/0C5D;

    iget-object v0, v5, LX/0C5D;->A0K:LX/0ihP;

    iget-wide v3, v0, LX/0ihP;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C5D;->A05(LX/0C5D;)V

    invoke-static {v5}, LX/0C5D;->A00(LX/0C5D;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0C5D;->A01(LX/0C5D;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0C5D;->A02(LX/0C5D;)V

    return-void
.end method
