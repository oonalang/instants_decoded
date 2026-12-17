.class public abstract LX/06f0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;Ljava/util/Set;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "quick_snap_seen_media_ids"

    invoke-interface {p0, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
