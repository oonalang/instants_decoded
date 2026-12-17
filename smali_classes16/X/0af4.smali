.class public abstract LX/0af4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0ohU;

    invoke-direct {v1, p0, v0}, LX/0ohU;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    return-object v0
.end method
