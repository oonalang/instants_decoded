.class public abstract LX/09w3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_spin_cam_nux"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
