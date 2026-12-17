.class public final LX/0Roc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CNo;

.field public final synthetic A01:LX/0CIp;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0CNo;LX/0CIp;Lkotlin/jvm/functions/Function1;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/0Roc;->A03:LX/06lq;

    iput-object p1, p0, LX/0Roc;->A00:LX/0CNo;

    iput-object p3, p0, LX/0Roc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Roc;->A01:LX/0CIp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Roc;->A03:LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05QR;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Roc;->A00:LX/0CNo;

    iget-object v1, v0, LX/0CNo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/05QR;->A08:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ikq;->A07()V

    :cond_1
    iget-object v1, p0, LX/0Roc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Roc;->A01:LX/0CIp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CIp;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
