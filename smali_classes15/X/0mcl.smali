.class public final LX/0mcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mcl;->$t:I

    iput-object p1, p0, LX/0mcl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0mcl;->$t:I

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hae;

    iget-object v1, v0, LX/0Hae;->A03:LX/0lgL;

    :goto_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Playback exception"

    :cond_0
    invoke-virtual {v1, v0}, LX/0lgL;->A06(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0mcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ofg;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ofg;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ofg;->A03(LX/0ofg;Z)V

    iget-object v0, v2, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12yq;->EwX()V

    :cond_2
    iget-object v0, v2, LX/0ofg;->A0E:LX/0cMx;

    invoke-virtual {v0}, LX/0cMx;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ofg;->A07:LX/0Htx;

    iput-boolean v1, v2, LX/0ofg;->A0J:Z

    iget-object v1, v2, LX/0ofg;->A0D:LX/0lgL;

    goto :goto_0
.end method
