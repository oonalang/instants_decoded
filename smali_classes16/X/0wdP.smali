.class public final LX/0wdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osA;


# direct methods
.method public constructor <init>(LX/0osA;)V
    .locals 0

    iput-object p1, p0, LX/0wdP;->A00:LX/0osA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0wdP;->A00:LX/0osA;

    iget-object v0, v2, LX/0osA;->A04:LX/0niV;

    invoke-virtual {v0}, LX/0niV;->A01()V

    iget-object v0, v2, LX/0osA;->A05:LX/0mb7;

    invoke-virtual {v0}, LX/0mb7;->A00()V

    iget-object v1, v2, LX/0osA;->A0F:LX/1aLo;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0osA;->A0F:LX/1aLo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1aLo;->stop()V

    :cond_0
    sget-object v0, LX/0bOO;->A06:LX/0bOO;

    invoke-static {v0, v2}, LX/0osA;->A01(LX/0bOO;LX/0osA;)V

    return-void
.end method
