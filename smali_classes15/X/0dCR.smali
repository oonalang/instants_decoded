.class public abstract LX/0dCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;)LX/06hh;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06hh;

    if-eqz v0, :cond_0

    check-cast p0, LX/06hh;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0XKt;

    invoke-direct {v2, v0}, LX/0XKt;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/06hh;

    invoke-direct {p0, v2, v1, v0}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
