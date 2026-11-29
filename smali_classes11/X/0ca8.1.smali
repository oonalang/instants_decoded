.class public interface abstract LX/0ca8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ca8;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0QXr;

    invoke-direct {v1, p1, p2}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0ca8;->BEB(LX/0adk;Z)V

    return-void
.end method

.method public static A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/0QXs;

    invoke-direct {v0, p3, p1, p2}, LX/0QXs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p4}, LX/0ca8;->BEB(LX/0adk;Z)V

    return-void
.end method


# virtual methods
.method public abstract ATj(ZLX/0faJ;)Ljava/lang/Object;
.end method

.method public abstract BEB(LX/0adk;Z)V
.end method

.method public abstract CZ0()Ljava/util/List;
.end method

.method public abstract Ci0()Ljava/util/Map;
.end method

.method public abstract GVA(Ljava/util/List;)V
.end method
