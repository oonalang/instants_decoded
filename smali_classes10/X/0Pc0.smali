.class public final LX/0Pc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rck;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Pc0;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Pc0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Pc0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AXT(LX/0WvM;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AZC()V
    .locals 0

    return-void
.end method

.method public final BF9(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dxk(LX/0GD8;LX/0WvM;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FRC(LX/0WvM;)V
    .locals 0

    return-void
.end method

.method public final synthetic FRD()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pc0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FT9(LX/0WvM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pc0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FTA(LX/0WvM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pc0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FTB(Landroid/view/View;LX/0WvM;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Pc0;->FTA(LX/0WvM;)V

    return-void
.end method

.method public final FZC()V
    .locals 0

    return-void
.end method

.method public final FZD(LX/0Mz8;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FZE(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GYd(LX/0NTd;)V
    .locals 0

    return-void
.end method
