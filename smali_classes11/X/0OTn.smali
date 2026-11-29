.class public abstract LX/0OTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cAG;
    .locals 0

    invoke-static {p0, p1}, LX/0OTn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cAG;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x2002b

    invoke-static {p1, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Gko;

    invoke-direct {v1, v0, p0, v2, p1}, LX/0Gko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    return-object v0
.end method
