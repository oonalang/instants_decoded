.class public final LX/0eMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M2T;


# direct methods
.method public constructor <init>(LX/0M2T;)V
    .locals 0

    iput-object p1, p0, LX/0eMM;->A00:LX/0M2T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0eMM;->A00:LX/0M2T;

    iget-object v2, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A09:LX/0O2o;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    sget-object v1, LX/0NI3;->A03:LX/0NI3;

    iget-object v0, v0, LX/0a8u;->A0X:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a8u;->A0H:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method
