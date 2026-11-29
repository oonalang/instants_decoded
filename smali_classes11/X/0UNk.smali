.class public final LX/0UNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zc;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0UNk;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0UNk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F07()V
    .locals 1

    iget-object v0, p0, LX/0UNk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 2

    invoke-static {p1}, LX/0125;->A03(I)F

    move-result v1

    iget-object v0, p0, LX/0UNk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
