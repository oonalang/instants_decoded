.class public final LX/0avi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lti;


# instance fields
.field public final synthetic A00:LX/0Wxp;


# direct methods
.method public constructor <init>(LX/0Wxp;)V
    .locals 0

    iput-object p1, p0, LX/0avi;->A00:LX/0Wxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXC(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0avi;->A00:LX/0Wxp;

    iget-object v3, v0, LX/0Wxp;->A00:LX/0a4v;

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
    .locals 0

    return-void
.end method
