.class public final LX/0auv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ypm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Xjd;

.field public final synthetic A02:LX/0MdX;

.field public final synthetic A03:LX/0fAZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Xjd;LX/0MdX;LX/0fAZ;)V
    .locals 0

    iput-object p2, p0, LX/0auv;->A01:LX/0Xjd;

    iput-object p1, p0, LX/0auv;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0auv;->A03:LX/0fAZ;

    iput-object p3, p0, LX/0auv;->A02:LX/0MdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(LX/0Rkv;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    iget-object v6, p0, LX/0auv;->A01:LX/0Xjd;

    iget-object v4, p0, LX/0auv;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0auv;->A03:LX/0fAZ;

    iget-object v7, p0, LX/0auv;->A02:LX/0MdX;

    const/4 v3, 0x5

    new-instance v2, LX/0kaq;

    move-object v5, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v10}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Xjd;->A01:LX/0lkh;

    instance-of v0, v1, LX/0lti;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lti;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0lti;->FXC(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kaq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0auv;->A01:LX/0Xjd;

    iget-object v1, v3, LX/0Xjd;->A04:Ljava/lang/String;

    const-string v0, "Bloks Async Action Request Failed - "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "BKAsyncActionInvoker"

    invoke-static {v1, v0, v2, p1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0Xjd;->A01:LX/0lkh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lkh;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
