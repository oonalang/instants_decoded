.class public final LX/0nxV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000W;
.implements LX/000Z;
.implements LX/000c;


# instance fields
.field public A00:LX/00mA;

.field public A01:LX/0hJk;

.field public final A02:Landroid/os/Bundle;

.field public final A03:Landroid/os/Bundle;

.field public final A04:LX/0yiO;

.field public final A05:LX/0eM0;

.field public final A06:LX/0bpS;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0nxV;->A06:LX/0bpS;

    iput-object p4, p0, LX/0nxV;->A01:LX/0hJk;

    iput-object p1, p0, LX/0nxV;->A02:Landroid/os/Bundle;

    iput-object p3, p0, LX/0nxV;->A00:LX/00mA;

    iput-object p5, p0, LX/0nxV;->A04:LX/0yiO;

    iput-object p7, p0, LX/0nxV;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0nxV;->A03:Landroid/os/Bundle;

    new-instance v2, LX/0eM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0eM0;->A06:LX/0nxV;

    iput-object p6, v2, LX/0eM0;->A09:LX/0bpS;

    iput-object p4, v2, LX/0eM0;->A07:LX/0hJk;

    iput-object p1, v2, LX/0eM0;->A00:Landroid/os/Bundle;

    iput-object p3, v2, LX/0eM0;->A02:LX/00mA;

    iput-object p5, v2, LX/0eM0;->A08:LX/0yiO;

    iput-object p7, v2, LX/0eM0;->A0B:Ljava/lang/String;

    iput-object p2, v2, LX/0eM0;->A01:Landroid/os/Bundle;

    invoke-static {p0}, LX/00tt;->A00(LX/000c;)LX/00tu;

    move-result-object v0

    iput-object v0, v2, LX/0eM0;->A0A:LX/00tu;

    const/16 v1, 0x3c

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0eM0;->A0C:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/00mk;

    invoke-direct {v0, p0, v1}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v0, v2, LX/0eM0;->A04:LX/00mk;

    sget-object v0, LX/00mA;->A04:LX/00mA;

    iput-object v0, v2, LX/0eM0;->A03:LX/00mA;

    iget-object v0, v2, LX/0eM0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oA;

    iput-object v0, v2, LX/0eM0;->A05:LX/00hd;

    const/16 v1, 0xa

    new-instance v0, LX/0593;

    invoke-direct {v0, v1}, LX/0593;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0eM0;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nxV;->A05:LX/0eM0;

    const/16 v1, 0xf

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nxV;->A08:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BaV()LX/00qw;
    .locals 4

    iget-object v3, p0, LX/0nxV;->A05:LX/0eM0;

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v2, LX/00qw;

    invoke-direct {v2, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v0, LX/00nx;->A01:LX/00nw;

    iget-object v1, v3, LX/0eM0;->A06:LX/0nxV;

    invoke-virtual {v2, v0, v1}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v0, LX/00nx;->A02:LX/00nw;

    invoke-virtual {v2, v0, v1}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0eM0;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00nx;->A00:LX/00nw;

    invoke-virtual {v2, v0, v1}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0nxV;->A06:LX/0bpS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bpS;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/00oq;->A02:LX/00nw;

    invoke-virtual {v2, v0, v1}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public final BaW()LX/00hd;
    .locals 1

    iget-object v0, p0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A05:LX/00hd;

    return-object v0
.end method

.method public final CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    return-object v0
.end method

.method public final CyB()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A0A:LX/00tu;

    iget-object v0, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final DbJ()LX/00ox;
    .locals 3

    iget-object v2, p0, LX/0nxV;->A05:LX/0eM0;

    iget-boolean v0, v2, LX/0eM0;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0eM0;->A04:LX/00mk;

    iget-object v1, v0, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0eM0;->A08:LX/0yiO;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0eM0;->A0B:Ljava/lang/String;

    check-cast v0, LX/0TqF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TqF;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    if-nez v0, :cond_0

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0nxV;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nxV;->A07:Ljava/lang/String;

    check-cast p1, LX/0nxV;

    iget-object v0, p1, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, p1, LX/0nxV;->A01:LX/0hJk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v3, LX/0eM0;->A04:LX/00mk;

    iget-object v2, p1, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v2, LX/0eM0;->A04:LX/00mk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0eM0;->A0A:LX/00tu;

    iget-object v1, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, v2, LX/0eM0;->A0A:LX/00tu;

    iget-object v0, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0nxV;->A02:Landroid/os/Bundle;

    iget-object v3, p1, LX/0nxV;->A02:Landroid/os/Bundle;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nxV;->A01:LX/0hJk;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/0nxV;->A02:Landroid/os/Bundle;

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

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v2, LX/0eM0;->A04:LX/00mk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v2, LX/0eM0;->A0A:LX/00tu;

    iget-object v0, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
