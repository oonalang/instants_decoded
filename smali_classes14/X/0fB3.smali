.class public final LX/0fB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TkI;

.field public final synthetic A01:LX/0aj5;


# direct methods
.method public constructor <init>(LX/0TkI;LX/0aj5;)V
    .locals 0

    iput-object p2, p0, LX/0fB3;->A01:LX/0aj5;

    iput-object p1, p0, LX/0fB3;->A00:LX/0TkI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fB3;->A01:LX/0aj5;

    iget-boolean v0, v3, LX/0aj5;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0aj5;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void

    :cond_0
    iget-object v2, v3, LX/0aj5;->A0N:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fB3;->A00:LX/0TkI;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aj5;->A07:LX/0TkI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aj5;->A0D:Ljava/lang/Integer;

    return-void
.end method
