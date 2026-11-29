.class public final LX/0dbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rao;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/0dbm;->$t:I

    iput-object p2, p0, LX/0dbm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoD(Z)V
    .locals 2

    iget v1, p0, LX/0dbm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    :cond_2
    iget-object v0, p0, LX/0dbm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FQv()LX/0Tuj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FVn()V
    .locals 0

    return-void
.end method

.method public final synthetic FVp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fgw(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0dbm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0dbm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
