.class public abstract LX/06Ni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ony;LX/0Wfp;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, p1, p0, v1, v0}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
