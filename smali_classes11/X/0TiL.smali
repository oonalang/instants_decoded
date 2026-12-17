.class public final LX/0TiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Yz;


# instance fields
.field public final synthetic A00:LX/0MPV;


# direct methods
.method public constructor <init>(LX/0MPV;)V
    .locals 0

    iput-object p1, p0, LX/0TiL;->A00:LX/0MPV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV0(LX/15zL;Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0TiL;->A00:LX/0MPV;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0MPV;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0MPV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MHW;

    iput-object v3, v5, LX/0MPV;->A00:LX/0MHW;

    iget-object v0, v3, LX/0MHW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v5, LX/0MPV;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x71

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v5, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0TiL;->A00:LX/0MPV;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MPV;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0MPV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHW;

    iget-object v0, v0, LX/0MHW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FQh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
