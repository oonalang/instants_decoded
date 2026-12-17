.class public abstract LX/0QKf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fi;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "channel"

    invoke-static {p1}, LX/0NUN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/0Ndl;)V
    .locals 2

    invoke-interface {p0}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
