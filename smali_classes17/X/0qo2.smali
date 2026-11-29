.class public final synthetic LX/0qo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oRk;


# direct methods
.method public synthetic constructor <init>(LX/0oRk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qo2;->A00:LX/0oRk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0qo2;->A00:LX/0oRk;

    iget-boolean v0, v2, LX/0oRk;->A2H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oRk;->A2H:Z

    const-string v1, "Resync seek after video decoder re-init on surface restore"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04tm;->A01(LX/18yy;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/0oRk;->A07(LX/0oRk;)LX/0jRn;

    move-result-object v4

    invoke-virtual {v2}, LX/0oRk;->A1V()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0jRn;->A00(J)V

    :cond_0
    return-void
.end method
