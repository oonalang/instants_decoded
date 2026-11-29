.class public final LX/0QTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oj;


# direct methods
.method public constructor <init>(LX/04oj;)V
    .locals 0

    iput-object p1, p0, LX/0QTm;->A00:LX/04oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    iget-object v1, p0, LX/0QTm;->A00:LX/04oj;

    sget-object v0, LX/04oj;->A04:[LX/04ol;

    iget-object v0, v1, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04oj;->A02:LX/0WnN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A0g(LX/0NuT;)LX/0Hkb;

    move-result-object v0

    iget-object v0, v0, LX/0Hkb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
