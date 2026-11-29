.class public abstract LX/0MO3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    invoke-static {p0, v1, p1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "mv_link_with_no_caption"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method
