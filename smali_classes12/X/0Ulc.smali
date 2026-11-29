.class public final LX/0Ulc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000W;
.implements LX/000Z;
.implements LX/000c;


# instance fields
.field public A00:LX/00lk;

.field public A01:LX/0SHP;

.field public final A02:Landroid/os/Bundle;

.field public final A03:Landroid/os/Bundle;

.field public final A04:LX/0da9;

.field public final A05:LX/0OCO;

.field public final A06:LX/0M0v;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Ulc;->A06:LX/0M0v;

    iput-object p4, p0, LX/0Ulc;->A01:LX/0SHP;

    iput-object p1, p0, LX/0Ulc;->A02:Landroid/os/Bundle;

    iput-object p3, p0, LX/0Ulc;->A00:LX/00lk;

    iput-object p5, p0, LX/0Ulc;->A04:LX/0da9;

    iput-object p7, p0, LX/0Ulc;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Ulc;->A03:Landroid/os/Bundle;

    new-instance v2, LX/0OCO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0OCO;->A06:LX/0Ulc;

    iput-object p6, v2, LX/0OCO;->A09:LX/0M0v;

    iput-object p4, v2, LX/0OCO;->A07:LX/0SHP;

    iput-object p1, v2, LX/0OCO;->A00:Landroid/os/Bundle;

    iput-object p3, v2, LX/0OCO;->A02:LX/00lk;

    iput-object p5, v2, LX/0OCO;->A08:LX/0da9;

    iput-object p7, v2, LX/0OCO;->A0B:Ljava/lang/String;

    iput-object p2, v2, LX/0OCO;->A01:Landroid/os/Bundle;

    invoke-static {p0}, LX/00ti;->A00(LX/000c;)LX/00tj;

    move-result-object v0

    iput-object v0, v2, LX/0OCO;->A0A:LX/00tj;

    const/16 v1, 0x19

    new-instance v0, LX/0729;

    invoke-direct {v0, v1}, LX/0729;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0OCO;->A0C:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/00lw;

    invoke-direct {v0, p0, v1}, LX/00lw;-><init>(LX/000W;Z)V

    iput-object v0, v2, LX/0OCO;->A04:LX/00lw;

    sget-object v0, LX/00lk;->A04:LX/00lk;

    iput-object v0, v2, LX/0OCO;->A03:LX/00lk;

    iget-object v0, v2, LX/0OCO;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nj;

    iput-object v0, v2, LX/0OCO;->A05:LX/00gu;

    const/16 v1, 0x1a

    new-instance v0, LX/0729;

    invoke-direct {v0, v1}, LX/0729;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0OCO;->A0D:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Ulc;->A05:LX/0OCO;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Ulc;->A08:LX/14ze;

    return-void
.end method


# virtual methods
.method public final BtS()LX/00qi;
    .locals 4

    iget-object v3, p0, LX/0Ulc;->A05:LX/0OCO;

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v2, LX/00qi;

    invoke-direct {v2, v0}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v0, LX/00ng;->A01:LX/00nf;

    iget-object v1, v3, LX/0OCO;->A06:LX/0Ulc;

    invoke-virtual {v2, v0, v1}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v0, LX/00ng;->A02:LX/00nf;

    invoke-virtual {v2, v0, v1}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0OCO;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00ng;->A00:LX/00nf;

    invoke-virtual {v2, v0, v1}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Ulc;->A06:LX/0M0v;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M0v;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/00oa;->A02:LX/00nf;

    invoke-virtual {v2, v0, v1}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public final BtT()LX/00gu;
    .locals 1

    iget-object v0, p0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A05:LX/00gu;

    return-object v0
.end method

.method public final CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A04:LX/00lw;

    return-object v0
.end method

.method public final DEu()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A0A:LX/00tj;

    iget-object v0, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final DrA()LX/00oi;
    .locals 3

    iget-object v2, p0, LX/0Ulc;->A05:LX/0OCO;

    iget-boolean v0, v2, LX/0OCO;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0OCO;->A04:LX/00lw;

    iget-object v1, v0, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0OCO;->A08:LX/0da9;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0OCO;->A0B:Ljava/lang/String;

    check-cast v0, LX/0Gus;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gus;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oi;

    if-nez v0, :cond_0

    new-instance v0, LX/00oi;

    invoke-direct {v0}, LX/00oi;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0Ulc;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ulc;->A07:Ljava/lang/String;

    check-cast p1, LX/0Ulc;

    iget-object v0, p1, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, p1, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v3, LX/0OCO;->A04:LX/00lw;

    iget-object v2, p1, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v2, LX/0OCO;->A04:LX/00lw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0OCO;->A0A:LX/00tj;

    iget-object v1, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, v2, LX/0OCO;->A0A:LX/00tj;

    iget-object v0, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Ulc;->A02:Landroid/os/Bundle;

    iget-object v3, p1, LX/0Ulc;->A02:Landroid/os/Bundle;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/0Ulc;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v2, LX/0OCO;->A04:LX/00lw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v2, LX/0OCO;->A0A:LX/00tj;

    iget-object v0, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
