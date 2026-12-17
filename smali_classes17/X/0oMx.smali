.class public final LX/0oMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oMx;->$t:I

    iput-object p1, p0, LX/0oMx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0oMx;->$t:I

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oMx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzN;

    iget-object v1, v0, LX/0HzN;->A03:LX/0mWn;

    :goto_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Playback exception"

    :cond_0
    invoke-virtual {v1, v0}, LX/0mWn;->A06(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oMx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pNb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pNb;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0pNb;->A03(LX/0pNb;Z)V

    iget-object v0, v2, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12yN;->EhN()V

    :cond_2
    iget-object v0, v2, LX/0pNb;->A0E:LX/0dtk;

    invoke-virtual {v0}, LX/0dtk;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pNb;->A07:LX/0NP7;

    iput-boolean v1, v2, LX/0pNb;->A0J:Z

    iget-object v1, v2, LX/0pNb;->A0D:LX/0mWn;

    goto :goto_0
.end method
