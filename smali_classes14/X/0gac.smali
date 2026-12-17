.class public final LX/0gac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uk7;

.field public final synthetic A01:LX/0cbd;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Uk7;LX/0cbd;Z)V
    .locals 0

    iput-object p2, p0, LX/0gac;->A01:LX/0cbd;

    iput-boolean p3, p0, LX/0gac;->A02:Z

    iput-object p1, p0, LX/0gac;->A00:LX/0Uk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gac;->A01:LX/0cbd;

    iget-object v0, v3, LX/0cbd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zn;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0gac;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0cbd;->A00(LX/0cbd;LX/11zn;)LX/0zaw;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0gac;->A00:LX/0Uk7;

    invoke-static {v0, v3, v2, v1}, LX/0cbd;->A03(LX/0Uk7;LX/0cbd;LX/11zn;LX/0zaw;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0cbd;->A01(LX/0cbd;LX/11zn;)LX/0zaw;

    move-result-object v1

    goto :goto_0
.end method
