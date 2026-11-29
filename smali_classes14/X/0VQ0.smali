.class public abstract LX/0VQ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0hmm;

    invoke-direct {v1, p0, v0}, LX/0hmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aF6;

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aF6;

    return-object v0
.end method
