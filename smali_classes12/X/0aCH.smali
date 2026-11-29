.class public final LX/0aCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NJS;

.field public final synthetic A01:LX/0HHc;


# direct methods
.method public constructor <init>(LX/0NJS;LX/0HHc;)V
    .locals 0

    iput-object p2, p0, LX/0aCH;->A01:LX/0HHc;

    iput-object p1, p0, LX/0aCH;->A00:LX/0NJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aCH;->A01:LX/0HHc;

    iget-object v0, v4, LX/0HHc;->A02:LX/0NJS;

    iget-object v3, p0, LX/0aCH;->A00:LX/0NJS;

    if-ne v0, v3, :cond_0

    iget-object v0, v3, LX/0NJS;->A04:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "queue_timeout"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    invoke-static {v3, v4, v2}, LX/0HHc;->A05(LX/0NJS;LX/0HHc;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "queue_timeout"

    invoke-static {v3, v4, v0, v2}, LX/0HHc;->A04(LX/0NJS;LX/0HHc;Ljava/lang/String;Z)V

    iget-boolean v1, v3, LX/0NJS;->A0D:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v4, LX/0HHc;->A0N:Z

    :cond_2
    const-string v0, "Inner Frame update rejected: reason=queue_timeout final="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsiteConvertedLeadgen"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
