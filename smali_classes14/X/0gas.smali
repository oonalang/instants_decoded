.class public final LX/0gas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QW4;

.field public final synthetic A01:LX/0QW4;

.field public final synthetic A02:LX/0Xfg;


# direct methods
.method public constructor <init>(LX/0QW4;LX/0QW4;LX/0Xfg;)V
    .locals 0

    iput-object p1, p0, LX/0gas;->A00:LX/0QW4;

    iput-object p3, p0, LX/0gas;->A02:LX/0Xfg;

    iput-object p2, p0, LX/0gas;->A01:LX/0QW4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0gas;->A00:LX/0QW4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QW4;->A00()V

    :cond_0
    iget-object v6, p0, LX/0gas;->A02:LX/0Xfg;

    iget-object v5, p0, LX/0gas;->A01:LX/0QW4;

    iget-wide v3, v5, LX/0QW4;->A01:J

    invoke-static {v6, v3, v4}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0Xfg;->A01(LX/0QW4;LX/0Xfg;)V

    invoke-virtual {v5}, LX/0QW4;->A00()V

    return-void

    :cond_1
    iget-object v0, v6, LX/0Xfg;->A08:LX/0QJq;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0QJq;->A04:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v6}, LX/0Xfg;->A06(LX/0Xfg;)V

    invoke-static {v5, v6}, LX/0Xfg;->A02(LX/0QW4;LX/0Xfg;)V

    return-void
.end method
