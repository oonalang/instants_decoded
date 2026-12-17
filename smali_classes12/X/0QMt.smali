.class public abstract LX/0QMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Heh;
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Heh;

    invoke-direct {v2}, LX/0Heh;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p1, p2}, LX/0337;->A0p(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v2
.end method
