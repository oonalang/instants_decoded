.class public abstract LX/0JPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;Ljava/util/Set;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object p0

    const/16 v0, 0x142

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {p0}, LX/06ds;->apply()V

    return-void
.end method
