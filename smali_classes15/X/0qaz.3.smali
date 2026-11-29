.class public final LX/0qaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ofg;


# direct methods
.method public constructor <init>(LX/0ofg;)V
    .locals 0

    iput-object p1, p0, LX/0qaz;->A00:LX/0ofg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qaz;->A00:LX/0ofg;

    iget-object v1, v2, LX/0ofg;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ofg;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ofg;->A03(LX/0ofg;Z)V

    iput-boolean v1, v2, LX/0ofg;->A0K:Z

    iput-boolean v1, v2, LX/0ofg;->A0L:Z

    iget-object v0, v2, LX/0ofg;->A0E:LX/0cMx;

    invoke-virtual {v0}, LX/0cMx;->A00()V

    iput v1, v2, LX/0ofg;->A02:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ofg;->A07:LX/0Htx;

    iput-boolean v1, v2, LX/0ofg;->A0J:Z

    iget-object v1, v2, LX/0ofg;->A0D:LX/0lgL;

    const-string v0, "Prepare stalled"

    invoke-virtual {v1, v0}, LX/0lgL;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwX()V

    :cond_0
    return-void
.end method
