.class public abstract LX/0OIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/0CLT;

    invoke-direct {v0, p1, v1}, LX/0CLT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
