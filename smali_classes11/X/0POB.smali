.class public final LX/0POB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0OEv;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/TreeSet;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public volatile A06:LX/0QDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Hut;->A0A:LX/0Hut;

    sget-object v3, LX/0Hut;->A06:LX/0Hut;

    sget-object v0, LX/0Hut;->A08:LX/0Hut;

    sget-object v2, LX/0Hut;->A07:LX/0Hut;

    sget-object v1, LX/0Hut;->A09:LX/0Hut;

    filled-new-array {v4, v3, v0, v2, v1}, [LX/0Hut;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0POB;->A08:Ljava/util/Set;

    filled-new-array {v2, v1}, [LX/0Hut;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0POB;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0POB;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/0POB;->A03:Ljava/util/TreeSet;

    invoke-static {p0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uso;

    iget-object v0, v1, LX/0Uso;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p3, p1, p2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0POB;->A01:LX/0OEv;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0OEv;->A08:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMC;

    if-nez v1, :cond_5

    invoke-static {p0, p3}, LX/0POB;->A00(LX/0POB;Ljava/lang/String;)V

    iget-object v7, v5, LX/0OEv;->A0B:Ljava/util/Set;

    invoke-static {v7}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QMC;

    if-nez v3, :cond_0

    iget-object v9, v5, LX/0OEv;->A05:LX/0NKZ;

    iget-object v8, v5, LX/0OEv;->A03:LX/0NKI;

    iget-object v6, v5, LX/0OEv;->A01:LX/0PBV;

    iget-object v2, v5, LX/0OEv;->A06:LX/0NKa;

    iget-object v0, v5, LX/0OEv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v5, LX/0OEv;->A02:LX/0ODI;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v8, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0QMC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0QMC;->A05:LX/0NKZ;

    iput-object v8, v3, LX/0QMC;->A03:LX/0NKI;

    iput-object v6, v3, LX/0QMC;->A01:LX/0PBV;

    iput-object v2, v3, LX/0QMC;->A06:LX/0NKa;

    iput-boolean v1, v3, LX/0QMC;->A0B:Z

    iput-boolean v0, v3, LX/0QMC;->A0C:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0QMC;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QMC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Decoder-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0Xe1;

    invoke-direct {v2, v3}, LX/0Xe1;-><init>(LX/0QMC;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0kll;

    invoke-direct {v1, v0}, LX/0kll;-><init>(I)V

    new-instance v0, LX/0oTB;

    invoke-direct {v0, v2, v6, v1}, LX/0oTB;-><init>(LX/0avn;Ljava/lang/String;LX/07xo;)V

    iput-object v0, v3, LX/0QMC;->A02:LX/0bpm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0OEv;->A0C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0OEv;->A08:Ljava/util/Map;

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0OEv;->A09:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0OEv;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0NSk;

    invoke-direct {v2, p1, p2, p0}, LX/0NSk;-><init>(LX/0QMN;LX/0KVS;LX/0POB;)V

    iget-boolean v0, v3, LX/0QMC;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0QMC;->A02:LX/0bpm;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0, v4, v4}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    :cond_1
    iget-boolean v0, p0, LX/0POB;->A05:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0POB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0QMC;->A0H:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0QMC;->A02:LX/0bpm;

    invoke-interface {v0, p3, v1, p4, v2}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v1, LX/0QMC;->A0H:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0QMC;->A02:LX/0bpm;

    const/16 v0, 0x9

    invoke-interface {v1, p1, v0, v4, v4}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0POB;->A01:LX/0OEv;

    invoke-static {v4, p1}, LX/0OEv;->A00(LX/0OEv;Ljava/lang/String;)LX/0QMC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, LX/0QMC;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0OEv;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMC;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, LX/0QMC;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OEv;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0OEv;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, p1}, LX/0POB;->A00(LX/0POB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0POB;->A05:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v2, p0, LX/0POB;->A03:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0OEv;->A01()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uso;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0Uso;->A03:Ljava/lang/String;

    iget v2, v0, LX/0Uso;->A00:I

    iget-object v1, v0, LX/0Uso;->A01:LX/0QMN;

    iget-object v0, v0, LX/0Uso;->A02:LX/0KVS;

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0POB;->A01(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
