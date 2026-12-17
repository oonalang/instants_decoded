.class public final LX/0A2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ec;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06Ec;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0A2c;->A00:LX/06Ec;

    iput-object p2, p0, LX/0A2c;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0A2c;->A00:LX/06Ec;

    iget-object v1, v2, LX/06Ec;->A05:LX/04ny;

    iget-boolean v0, v1, LX/04ny;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04ny;->A00()V

    iget-object v0, p0, LX/0A2c;->A01:Ljava/util/List;

    const-string v3, "timeout"

    invoke-virtual {v2, v3, v0}, LX/06Ec;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06Ec;->A04:LX/06Dx;

    invoke-virtual {v0}, LX/06Dx;->A00()V

    iget-object v2, v2, LX/06Ec;->A02:LX/02st;

    const-string v1, "failure_reason"

    const v0, 0x357138c8

    invoke-virtual {v2, v0, v1, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fb;->A0V(I)V

    :cond_0
    return-void
.end method
