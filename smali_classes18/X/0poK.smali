.class public final synthetic LX/0poK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oqR;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0poK;->A00:LX/0oqR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0poK;->A00:LX/0oqR;

    iget-boolean v0, v2, LX/0oqR;->A2b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oqR;->A2b:Z

    const-string v1, "Resync seek after video decoder re-init on surface restore"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04tl;->A01(LX/0yn0;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LX/0oqR;->A1O:LX/0kD2;

    if-nez v4, :cond_0

    new-instance v4, LX/0kD2;

    invoke-direct {v4, v2}, LX/0kD2;-><init>(LX/0oqR;)V

    iput-object v4, v2, LX/0oqR;->A1O:LX/0kD2;

    :cond_0
    invoke-virtual {v2}, LX/0oqR;->A1X()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0kD2;->A00(J)V

    :cond_1
    return-void
.end method
