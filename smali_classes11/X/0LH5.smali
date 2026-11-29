.class public abstract LX/0LH5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0kqp;)LX/0KWT;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0RUk;

    invoke-direct {v2, p1, v0}, LX/0RUk;-><init>(LX/0kqp;I)V

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0bgm;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0LH8;->A00(Landroid/content/Context;LX/0kqp;[LX/0bgm;)LX/0KWT;

    move-result-object v0

    return-object v0
.end method
