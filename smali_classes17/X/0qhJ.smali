.class public final LX/0qhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pNb;


# direct methods
.method public constructor <init>(LX/0pNb;)V
    .locals 0

    iput-object p1, p0, LX/0qhJ;->A00:LX/0pNb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qhJ;->A00:LX/0pNb;

    iget-object v1, v2, LX/0pNb;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pNb;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0pNb;->A03(LX/0pNb;Z)V

    iput-boolean v1, v2, LX/0pNb;->A0K:Z

    iput-boolean v1, v2, LX/0pNb;->A0L:Z

    iget-object v0, v2, LX/0pNb;->A0E:LX/0dtk;

    invoke-virtual {v0}, LX/0dtk;->A00()V

    iput v1, v2, LX/0pNb;->A02:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pNb;->A07:LX/0NP7;

    iput-boolean v1, v2, LX/0pNb;->A0J:Z

    iget-object v1, v2, LX/0pNb;->A0D:LX/0mWn;

    const-string v0, "Prepare stalled"

    invoke-virtual {v1, v0}, LX/0mWn;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhN()V

    :cond_0
    return-void
.end method
