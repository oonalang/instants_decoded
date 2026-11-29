.class public abstract LX/0ShV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0GNC;
    .locals 5

    const/16 v0, 0x24

    new-instance v4, LX/0wbl;

    invoke-direct {v4, v0}, LX/0wbl;-><init>(I)V

    const/16 v0, 0x25

    new-instance v3, LX/0wbl;

    invoke-direct {v3, v0}, LX/0wbl;-><init>(I)V

    const/16 v0, 0x26

    new-instance v2, LX/0wbl;

    invoke-direct {v2, v0}, LX/0wbl;-><init>(I)V

    const/16 v0, 0x107

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    new-instance v0, LX/0GNC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0GNC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
