.class public final LX/0WcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcP;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0RUg;

.field public final synthetic A02:LX/0TlC;

.field public final synthetic A03:LX/0ldS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RUg;LX/0TlC;LX/0ldS;)V
    .locals 0

    iput-object p2, p0, LX/0WcN;->A01:LX/0RUg;

    iput-object p1, p0, LX/0WcN;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0WcN;->A03:LX/0ldS;

    iput-object p3, p0, LX/0WcN;->A02:LX/0TlC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSN(LX/0Wfp;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    iget-object v6, p0, LX/0WcN;->A01:LX/0RUg;

    iget-object v4, p0, LX/0WcN;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0WcN;->A03:LX/0ldS;

    iget-object v7, p0, LX/0WcN;->A02:LX/0TlC;

    const/4 v3, 0x2

    new-instance v2, LX/0pAs;

    move-object v5, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v10}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0RUg;->A01:LX/0mcQ;

    instance-of v0, v1, LX/0mzl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mzl;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0mzl;->FIR(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pAs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0WcN;->A01:LX/0RUg;

    iget-object v1, v3, LX/0RUg;->A04:Ljava/lang/String;

    const-string v0, "Bloks Async Action Request Failed - "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "BKAsyncActionInvoker"

    invoke-static {v1, v0, v2, p1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0RUg;->A01:LX/0mcQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mcQ;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
