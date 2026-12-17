.class public final LX/0Rlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eo3;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Eo3;LX/0ZvP;Z)V
    .locals 0

    iput-object p2, p0, LX/0Rlt;->A01:LX/0ZvP;

    iput-object p1, p0, LX/0Rlt;->A00:LX/0Eo3;

    iput-boolean p3, p0, LX/0Rlt;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rlt;->A00:LX/0Eo3;

    iget-object v3, v4, LX/0Eo3;->A09:LX/0TZO;

    const-string v0, ""

    invoke-static {v3, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0Eo3;->A0A:LX/0TZO;

    invoke-static {v2, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Eo3;->A01:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Eo3;->A02:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rlt;->A02:Z

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v3}, LX/0J3j;->A08(LX/0TZO;)V

    return-void
.end method
