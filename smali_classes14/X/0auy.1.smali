.class public final LX/0auy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lti;


# instance fields
.field public final synthetic A00:LX/0XoK;


# direct methods
.method public constructor <init>(LX/0XoK;)V
    .locals 0

    iput-object p1, p0, LX/0auy;->A00:LX/0XoK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXC(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0auy;->A00:LX/0XoK;

    iget-object v3, v0, LX/0XoK;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0XoK;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x112

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v2, p1, v1}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0auy;->A00:LX/0XoK;

    iget-object v0, v0, LX/0XoK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0auy;->A00:LX/0XoK;

    iget-object v0, v0, LX/0XoK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
