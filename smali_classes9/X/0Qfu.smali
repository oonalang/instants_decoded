.class public final LX/0Qfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0prk;


# instance fields
.field public final synthetic A00:LX/0Gca;


# direct methods
.method public constructor <init>(LX/0Gca;)V
    .locals 0

    iput-object p1, p0, LX/0Qfu;->A00:LX/0Gca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El3()V
    .locals 2

    iget-object v1, p0, LX/0Qfu;->A00:LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v1, v1, LX/0Gca;->A09:LX/0LQx;

    iget-object v0, v1, LX/0LQx;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0LQx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0LQx;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final F8m(II)V
    .locals 4

    iget-object v1, p0, LX/0Qfu;->A00:LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v3, v1, LX/0Gca;->A09:LX/0LQx;

    iget-object v2, v3, LX/0LQx;->A09:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0LQx;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0LQx;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FKk(FF)V
    .locals 2

    iget-object v1, p0, LX/0Qfu;->A00:LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v1, v1, LX/0Gca;->A09:LX/0LQx;

    sub-float/2addr p1, p2

    iget-object v0, v1, LX/0LQx;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0LQx;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final FUC()Z
    .locals 2

    iget-object v1, p0, LX/0Qfu;->A00:LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Gca;->A09:LX/0LQx;

    iget-object v0, v0, LX/0LQx;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FUS()Z
    .locals 2

    iget-object v1, p0, LX/0Qfu;->A00:LX/0Gca;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Gca;->A09:LX/0LQx;

    iget-object v0, v0, LX/0LQx;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
