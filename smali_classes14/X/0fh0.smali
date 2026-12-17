.class public final LX/0fh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Xfg;


# direct methods
.method public constructor <init>(LX/0Xfg;J)V
    .locals 0

    iput-object p1, p0, LX/0fh0;->A01:LX/0Xfg;

    iput-wide p2, p0, LX/0fh0;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fh0;->A01:LX/0Xfg;

    iget-wide v0, p0, LX/0fh0;->A00:J

    invoke-static {v2, v0, v1}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Xfg;->A00(LX/0Xfg;)LX/0QW4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0Xfg;->A02(LX/0QW4;LX/0Xfg;)V

    :cond_0
    return-void
.end method
