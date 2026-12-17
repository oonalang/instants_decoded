.class public final LX/0emP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZCD;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZCD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0emP;->A00:LX/0ZCD;

    iput-object p2, p0, LX/0emP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0emP;->A00:LX/0ZCD;

    iget-object v0, v3, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    iget-object v1, p0, LX/0emP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0ZCD;->A06(LX/0ZCD;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ZCD;->A0G:LX/0WfB;

    invoke-virtual {v0, v1}, LX/0WfB;->A08(Ljava/lang/String;)V

    return-void
.end method
