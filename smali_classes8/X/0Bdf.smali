.class public abstract LX/0Bdf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00RM;)Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/00XT;->A00:LX/00XT;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07au;->A00:LX/07au;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    sget-object v0, LX/00ZH;->A00:LX/00ZH;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zaN;->A00:LX/0zaN;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00ZW;->A00:LX/00ZW;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0zaO;->A00:LX/0zaO;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00ZR;->A00:LX/00ZR;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Mik;->A00:LX/0Mik;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00YW;->A00:LX/00YW;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Mix;->A00:LX/0Mix;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00YZ;->A00:LX/00YZ;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Miz;->A00:LX/0Miz;

    goto :goto_0

    :cond_5
    sget-object v0, LX/00Yp;->A00:LX/00Yp;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0zaP;->A00:LX/0zaP;

    goto :goto_0

    :cond_6
    sget-object v0, LX/00ZB;->A00:LX/00ZB;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0MjC;->A00:LX/0MjC;

    goto :goto_0

    :cond_7
    sget-object v0, LX/00ZL;->A00:LX/00ZL;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0MjD;->A00:LX/0MjD;

    goto :goto_0

    :cond_8
    const-string v0, "Unsupported argument type of SerialKind:"

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ". The argument type must be a Primitive."

    invoke-static {v0, p0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
