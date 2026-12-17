.class public final LX/0Jrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/020W;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/020W;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/0Jrc;->A00:J

    iput-object p1, p0, LX/0Jrc;->A01:LX/020W;

    iput-object p2, p0, LX/0Jrc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, LX/0Jrc;->A00:J

    iget-object v4, p0, LX/0Jrc;->A01:LX/020W;

    iget-wide v1, v4, LX/020W;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/020W;->A0H:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayerWebViewClient"

    const-string v0, "No first paint %d ms after commit; showing the page anyway"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/020W;->A0G:LX/10AB;

    iget-object v0, p0, LX/0Jrc;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/020W;->A02(LX/020W;)V

    :cond_0
    return-void
.end method
