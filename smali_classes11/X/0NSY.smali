.class public abstract LX/0NSY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;)LX/06hd;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06hd;

    if-eqz v0, :cond_0

    check-cast p0, LX/06hd;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0GMh;

    invoke-direct {v2, v0}, LX/0GMh;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/06hd;

    invoke-direct {p0, v2, v1, v0}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
