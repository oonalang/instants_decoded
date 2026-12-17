.class public final LX/0ebo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MD0;

.field public final synthetic A01:LX/0NGD;

.field public final synthetic A02:LX/0Re6;

.field public final synthetic A03:LX/0pge;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/0MD0;LX/0NGD;LX/0Re6;LX/0pge;LX/05su;)V
    .locals 0

    iput-object p3, p0, LX/0ebo;->A02:LX/0Re6;

    iput-object p2, p0, LX/0ebo;->A01:LX/0NGD;

    iput-object p1, p0, LX/0ebo;->A00:LX/0MD0;

    iput-object p5, p0, LX/0ebo;->A04:LX/05su;

    iput-object p4, p0, LX/0ebo;->A03:LX/0pge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ebo;->A01:LX/0NGD;

    iget-object v4, v0, LX/0NGD;->A00:LX/0nlf;

    iget-object v1, p0, LX/0ebo;->A00:LX/0MD0;

    iget-object v0, p0, LX/0ebo;->A04:LX/05su;

    iget-boolean v3, v0, LX/05su;->A00:Z

    iget-object v2, p0, LX/0ebo;->A03:LX/0pge;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v4}, LX/0nlf;->onConnecting()V

    return-void

    :cond_1
    if-nez v3, :cond_3

    invoke-interface {v4}, LX/0nlf;->Efa()V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5e;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0nlf;->Ejb(LX/0M5e;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "disconnect details missing for disconnected state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
