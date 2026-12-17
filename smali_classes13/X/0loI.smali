.class public interface abstract LX/0loI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ljv;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object p0

    invoke-interface {p0}, LX/0loI;->AVl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0ljv;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->E2P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0ljv;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object p0

    invoke-interface {p0}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0ljv;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->E2P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->Gb5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract AVl()Z
.end method

.method public abstract DpE()I
.end method

.method public abstract E2P()Z
.end method

.method public abstract EJh()J
.end method

.method public abstract ES5()Ljava/lang/Number;
.end method

.method public abstract Gb5()Ljava/lang/String;
.end method
