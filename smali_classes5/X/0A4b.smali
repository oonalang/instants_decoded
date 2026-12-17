.class public final LX/0A4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L5o;

.field public final synthetic A01:LX/0QZO;

.field public final synthetic A02:LX/0Aun;


# direct methods
.method public constructor <init>(LX/0L5o;LX/0QZO;LX/0Aun;)V
    .locals 0

    iput-object p3, p0, LX/0A4b;->A02:LX/0Aun;

    iput-object p1, p0, LX/0A4b;->A00:LX/0L5o;

    iput-object p2, p0, LX/0A4b;->A01:LX/0QZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0A4b;->A02:LX/0Aun;

    const/4 v2, 0x0

    instance-of v0, v3, LX/08oi;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/08oi;

    iget v0, v1, LX/08oi;->$t:I

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0A4b;->A00:LX/0L5o;

    iget-object v4, p0, LX/0A4b;->A01:LX/0QZO;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08oi;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v6, v1, LX/08oi;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/08oi;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/08oi;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0Suj;

    invoke-direct/range {v1 .. v7}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0TlG;->A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0A4b;->A00:LX/0L5o;

    invoke-interface {v3, v0}, LX/0Aun;->GbX(LX/0R1a;)V

    return-void
.end method
