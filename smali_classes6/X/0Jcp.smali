.class public interface abstract LX/0Jcp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jcp;

    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z
    .locals 0

    invoke-interface {p1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract BrY()LX/0MY0;
.end method

.method public abstract BuL()Ljava/lang/String;
.end method

.method public abstract BuM()Ljava/lang/String;
.end method

.method public abstract C9c()I
.end method

.method public abstract COH()Ljava/lang/Long;
.end method

.method public abstract Cli()Lcom/instagram/common/typedurl/ImageUrl;
.end method

.method public abstract CpL()Ljava/lang/Integer;
.end method

.method public abstract D4Z()Ljava/lang/String;
.end method

.method public abstract DY8()Ljava/lang/String;
.end method

.method public abstract DqT()Z
.end method

.method public abstract Drk()Z
.end method

.method public abstract Ds3()Z
.end method

.method public abstract DtT(LX/09oY;)Z
.end method

.method public abstract DtX()Z
.end method

.method public abstract E1T()Z
.end method

.method public abstract E1W()Z
.end method

.method public abstract E5Q()Z
.end method

.method public abstract E8r()Z
.end method

.method public abstract E9P()Z
.end method

.method public abstract getId()Ljava/lang/String;
.end method
