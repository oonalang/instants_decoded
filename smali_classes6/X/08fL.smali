.class public abstract LX/08fL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x1

    invoke-static {p0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "should_force_effect_metadata_request"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
