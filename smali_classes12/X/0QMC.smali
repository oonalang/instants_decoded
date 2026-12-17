.class public abstract LX/0QMC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GLo;Ljava/lang/Class;)V
    .locals 1

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object p0

    const v0, 0x7f0b1c96

    invoke-virtual {p0, p1, v0}, LX/00dt;->A0R(Ljava/lang/Class;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00dt;->A0G:Z

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00dt;->A00()I

    return-void
.end method
