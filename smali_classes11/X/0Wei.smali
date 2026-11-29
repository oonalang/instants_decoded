.class public final LX/0Wei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y9l;

.field public final synthetic A01:LX/0FLp;

.field public final synthetic A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0Y9l;LX/0FLp;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p3, p0, LX/0Wei;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0Wei;->A00:LX/0Y9l;

    iput-object p2, p0, LX/0Wei;->A01:LX/0FLp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Wei;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    iget-object v0, p0, LX/0Wei;->A00:LX/0Y9l;

    invoke-static {v1, v0}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Wei;->A01:LX/0FLp;

    const-string v0, "scheduled_message_delete_failed"

    invoke-virtual {v1, v0}, LX/0FLp;->A00(Ljava/lang/String;)V

    return-void
.end method
