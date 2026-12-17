.class public final LX/0JAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0JAS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0JAS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekz()V
    .locals 1

    iget-object v0, p0, LX/0JAS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 2

    invoke-static {p1}, LX/0127;->A02(I)F

    move-result v0

    iget-object v1, p0, LX/0JAS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
