.class public final LX/0avj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lti;


# instance fields
.field public final synthetic A00:LX/0WxL;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0WxL;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0avj;->A00:LX/0WxL;

    iput-object p2, p0, LX/0avj;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXC(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0avj;->A00:LX/0WxL;

    iget-object v3, v0, LX/0WxL;->A00:LX/0a4v;

    iget-object v2, v3, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x59

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v3, p1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0avj;->A00:LX/0WxL;

    iget-object v0, v2, LX/0WxL;->A00:LX/0a4v;

    iget-object v0, v0, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v1

    iget-object v0, v2, LX/0WxL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0PlQ;->A01:Ljava/lang/String;

    return-void
.end method
