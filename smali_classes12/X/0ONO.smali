.class public abstract LX/0ONO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M0w;Landroidx/window/extensions/layout/WindowLayoutComponent;)LX/0Uo2;
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0njZ;->A00()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0HFe;

    invoke-direct {v0, p0, p1}, LX/0HFe;-><init>(LX/0M0w;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0HFf;

    invoke-direct {v0, p0, p1}, LX/0HFf;-><init>(LX/0M0w;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    new-instance v0, LX/0HFu;

    invoke-direct {v0, p0, p1}, LX/0HFu;-><init>(LX/0M0w;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_2
    if-ne v1, v2, :cond_3

    new-instance v0, LX/0HG0;

    invoke-direct {v0, p0, p1}, LX/0HG0;-><init>(LX/0M0w;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0Uo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
