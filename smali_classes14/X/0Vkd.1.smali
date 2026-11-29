.class public abstract LX/0Vkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gu;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/0jay;

    invoke-direct {v1, p1, p0, v0}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0C5T;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    return-object v0
.end method
