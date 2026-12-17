.class public abstract LX/0SJf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0PXB;
    .locals 5

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81152800007589L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-wide v1, 0x82152800012287L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    long-to-int v2, v3

    if-lez v2, :cond_0

    const/16 v0, 0x1c

    new-instance v1, LX/0hOm;

    invoke-direct {v1, v2, v0}, LX/0hOm;-><init>(II)V

    const-class v0, LX/0PXB;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXB;

    :cond_0
    return-object v0
.end method
