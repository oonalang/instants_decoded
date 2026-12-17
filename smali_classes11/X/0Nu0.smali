.class public abstract LX/0Nu0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const v0, 0x2802a

    move-object v4, p0

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLj;

    const/16 v2, 0x8

    new-instance v1, LX/0QeS;

    move-object p0, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0RLj;->A03(LX/10AB;)V

    return-void
.end method
