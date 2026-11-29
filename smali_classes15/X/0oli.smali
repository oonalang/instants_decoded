.class public abstract LX/0oli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public final A00:LX/0Zpj;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/07xp;


# direct methods
.method public constructor <init>(LX/0Zpj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oli;->A00:LX/0Zpj;

    iput-object p4, p0, LX/0oli;->A03:LX/07xp;

    iput-object p2, p0, LX/0oli;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0oli;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oli;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 2

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0lhF;->A00(LX/0Fro;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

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

.method public final FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oli;->A00:LX/0Zpj;

    if-ne p2, v1, :cond_1

    iget-object v2, p1, LX/0Tiv;->A01:LX/0RnD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oli;->A03:LX/07xp;

    iget-object v0, p0, LX/0oli;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p3, p4, v0, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Wrong signal type in SimpleIABRealtimeSignalProvider: expected "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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
