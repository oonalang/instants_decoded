.class public final LX/0yvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gdV;

.field public final synthetic A01:LX/0oOA;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gdV;LX/0oOA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0yvm;->A01:LX/0oOA;

    iput-object p1, p0, LX/0yvm;->A00:LX/0gdV;

    iput-object p3, p0, LX/0yvm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0yvm;->A01:LX/0oOA;

    iget-object v0, p0, LX/0yvm;->A00:LX/0gdV;

    invoke-static {v0, v1}, LX/0oOA;->A01(LX/0gdV;LX/0oOA;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0yvm;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aEm;

    invoke-interface {v0, v2}, LX/1aEm;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
