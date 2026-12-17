.class public abstract LX/0pZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public final A00:LX/0bIb;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/17zO;


# direct methods
.method public constructor <init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZg;->A00:LX/0bIb;

    iput-object p4, p0, LX/0pZg;->A03:LX/17zO;

    iput-object p2, p0, LX/0pZg;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0pZg;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Atp(Ljava/lang/String;)LX/0pge;
    .locals 2

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0mg5;->A00(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bmw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F1J(Z)V
    .locals 0

    return-void
.end method

.method public final F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pZg;->A00:LX/0bIb;

    if-ne p2, v1, :cond_1

    iget-object v2, p1, LX/0XZu;->A01:LX/0WFw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pZg;->A03:LX/17zO;

    iget-object v0, p0, LX/0pZg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p3, p4, v0, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Wrong signal type in SimpleIABRealtimeSignalProvider: expected "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {p2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FHE(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FHF(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FHG(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FHH(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FHI(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FHJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FHT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHe(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A02(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
