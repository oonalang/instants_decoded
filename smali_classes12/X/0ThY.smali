.class public abstract LX/0ThY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v1, "maps_native"

    const-string/jumbo v0, "maplibre"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03kl;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ThY;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0M3M;->A03:LX/0M3M;

    :goto_1
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0ThY;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0ThY;->A02:LX/07qh;

    return-void

    :cond_2
    sget-object v0, LX/0M3M;->A04:LX/0M3M;

    goto :goto_1
.end method

.method public static final A00(LX/03qe;)V
    .locals 3

    sget-object v2, LX/0ThY;->A01:LX/07qf;

    sget-object v0, LX/0M3M;->A03:LX/0M3M;

    sget-object v1, LX/0M3M;->A02:LX/0M3M;

    invoke-interface {v2, v0, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0M3M;->A05:LX/0M3M;

    invoke-interface {v2, v0, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/0ThY;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " are declared but the host supplies no module manager"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchMapsNativeModule"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0M3M;->A05:LX/0M3M;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0ThY;->A00:Ljava/util/Set;

    new-instance v0, LX/0H2Q;

    invoke-direct {v0, v2, v1}, LX/0H2Q;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {p0, v0}, LX/03qe;->As6(LX/0H2Q;)LX/0jPn;

    move-result-object v2

    sget-object v1, LX/0VmK;->A00:LX/0VmK;

    sget-object v0, LX/06uF;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ThY;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
