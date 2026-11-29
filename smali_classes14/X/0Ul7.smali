.class public abstract LX/0Ul7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x1

    invoke-static {p0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string/jumbo v0, "should_force_effect_metadata_request"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
