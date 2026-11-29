.class public final LX/0aLO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NJS;

.field public final synthetic A02:LX/0HHc;

.field public final synthetic A03:LX/0MiT;


# direct methods
.method public constructor <init>(LX/0NJS;LX/0HHc;LX/0MiT;I)V
    .locals 0

    iput-object p2, p0, LX/0aLO;->A02:LX/0HHc;

    iput-object p1, p0, LX/0aLO;->A01:LX/0NJS;

    iput-object p3, p0, LX/0aLO;->A03:LX/0MiT;

    iput p4, p0, LX/0aLO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aLO;->A02:LX/0HHc;

    iget-object v3, p0, LX/0aLO;->A01:LX/0NJS;

    invoke-static {v3, v4}, LX/0HHc;->A0A(LX/0NJS;LX/0HHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0HHc;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    :goto_0
    iget-object v2, p0, LX/0aLO;->A03:LX/0MiT;

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/0aLO;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0VBu;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0VBu;-><init>(LX/0NJS;LX/0HHc;LX/0MiT;I)V

    invoke-virtual {v2, v0}, LX/0MiT;->A0B(LX/0Xmn;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "OffsiteConvertedLeadgen"

    const-string v0, "Inner Frame update rejected: reason=frame_changed"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame_changed"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0HHc;->A03(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    return-void
.end method
