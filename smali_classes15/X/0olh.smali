.class public final LX/0olh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public final synthetic A00:LX/0olj;


# direct methods
.method public constructor <init>(LX/0olj;)V
    .locals 0

    iput-object p1, p0, LX/0olh;->A00:LX/0olj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olh;->A00:LX/0olj;

    invoke-virtual {v0, p1}, LX/0olj;->BDH(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0olh;->A00:LX/0olj;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0olj;->A00(LX/0olj;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0olh;->A00:LX/0olj;

    invoke-static {v0, p1, v1}, LX/0olj;->A00(LX/0olj;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C5j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FGH(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/0H6q;

    check-cast p4, LX/0mln;

    invoke-static {p2, p3, p4, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olh;->A00:LX/0olj;

    invoke-virtual {v0, p4, p1, p3, p2}, LX/0olj;->A01(LX/0mln;LX/0Tiv;LX/0H6q;LX/0Zpj;)V

    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FW2(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FW3(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FW4(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FW5(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FW6(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FWG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A02(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method
