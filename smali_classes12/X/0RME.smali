.class public abstract LX/0RME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0ZPl;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0T0l;->A01(Landroid/content/Context;)LX/0ZPl;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPl;->A00()LX/0ZPl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZPl;->A0n:Z

    iput v2, v1, LX/0ZPl;->A0D:I

    return-object v1
.end method

.method public static final A01(LX/0ZPl;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x800003

    if-eq v1, v0, :cond_1

    const v0, 0x800005

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0L2o;->A06:LX/0L2o;

    :goto_0
    iput-object v0, p0, LX/0ZPl;->A0a:LX/0L2o;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0L2o;->A07:LX/0L2o;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L2o;->A01:LX/0L2o;

    goto :goto_0
.end method
