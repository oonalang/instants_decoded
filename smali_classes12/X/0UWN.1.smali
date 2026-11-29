.class public final LX/0UWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fcn;


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/00Cc;

.field public A02:LX/00Ca;

.field public A03:LX/0C14;

.field public A04:LX/0D5P;

.field public A05:Ljava/util/Set;

.field public A06:LX/00CA;

.field public A07:Ljava/util/ArrayList;

.field public final A08:LX/0C14;

.field public final A09:LX/0C14;

.field public final A0A:LX/0C14;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v0, v3, [LX/0M5w;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v1

    iput-object v1, p0, LX/0UWN;->A09:LX/0C14;

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A01:LX/00Cc;

    iput-object v1, p0, LX/0UWN;->A03:LX/0C14;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A08:LX/0C14;

    new-array v0, v3, [Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0A:LX/0C14;

    return-void
.end method

.method public static final A00(LX/0M5w;LX/0C14;)Z
    .locals 7

    iget-object v6, p1, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, p1, LX/0C14;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v0, v6, v3

    check-cast v0, LX/0M5w;

    iget-object v1, v0, LX/0M5w;->A01:LX/06ig;

    instance-of v0, v1, LX/0UWl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UWl;

    iget-object v2, v1, LX/0UWl;->A00:LX/0C14;

    invoke-virtual {v2, p0}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0UWN;->A00(LX/0M5w;LX/0C14;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UWN;->A05:Ljava/util/Set;

    iput-object v2, p0, LX/0UWN;->A04:LX/0D5P;

    iget-object v1, p0, LX/0UWN;->A09:LX/0C14;

    invoke-virtual {v1}, LX/0C14;->A03()V

    iget-object v0, p0, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Cc;->A05()V

    iput-object v1, p0, LX/0UWN;->A03:LX/0C14;

    iget-object v0, p0, LX/0UWN;->A08:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    iget-object v0, p0, LX/0UWN;->A0A:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    iput-object v2, p0, LX/0UWN;->A00:LX/00Cc;

    iput-object v2, p0, LX/0UWN;->A06:LX/00CA;

    iput-object v2, p0, LX/0UWN;->A07:Ljava/util/ArrayList;

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0UWN;->A05:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Compose:abandons"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ig;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, LX/06ig;->Ei1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0UWN;->A05:Ljava/util/Set;

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UWN;->A02:LX/00Ca;

    iget-object v4, p0, LX/0UWN;->A08:LX/0C14;

    iget v0, v4, LX/0C14;->A00:I

    if-eqz v0, :cond_4

    const-string v1, "Compose:onForgotten"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0UWN;->A00:LX/00Cc;

    iget v2, v4, LX/0C14;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    iget-object v0, v4, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of v0, v1, LX/0M5w;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0M5w;

    iget-object v0, v0, LX/0M5w;->A01:LX/06ig;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/06ig;->F7T()V

    :cond_1
    instance-of v0, v1, LX/0faS;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0faS;

    invoke-interface {v0}, LX/0faS;->FUi()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0faS;

    invoke-interface {v0}, LX/0faS;->ExF()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/0UWN;->A04:LX/0D5P;

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_4
    iget-object v2, p0, LX/0UWN;->A09:LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    if-eqz v0, :cond_7

    const-string v1, "Compose:onRemembered"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_3
    iget-object v5, p0, LX/0UWN;->A05:Ljava/util/Set;

    if-eqz v5, :cond_6

    iget-object v4, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v2, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    check-cast v1, LX/0M5w;

    iget-object v0, v1, LX/0M5w;->A01:LX/06ig;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0}, LX/06ig;->FUt()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v2

    iget-object v0, p0, LX/0UWN;->A04:LX/0D5P;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0, v1, v2}, LX/0D5P;->ATT(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_7
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0UWN;->A0A:LX/0C14;

    iget v0, v4, LX/0C14;->A00:I

    if-eqz v0, :cond_1

    const-string v1, "Compose:sideeffects"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0C14;->A03()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_1
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0D5P;Ljava/util/Set;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0UWN;->A01()V

    iput-object p2, p0, LX/0UWN;->A05:Ljava/util/Set;

    iput-object p1, p0, LX/0UWN;->A04:LX/0D5P;

    return-void
.end method

.method public final BAD(LX/0Drh;)V
    .locals 3

    iget-object v2, p0, LX/0UWN;->A06:LX/00CA;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UWN;->A07:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C14;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0UWN;->A03:LX/0C14;

    :cond_0
    invoke-virtual {v2, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final BGH(LX/0M5w;)V
    .locals 2

    iget-object v0, p0, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UWN;->A03:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UWN;->A09:LX/0C14;

    invoke-virtual {v1, p1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0UWN;->A00(LX/0M5w;LX/0C14;)Z

    :cond_0
    iget-object v1, p0, LX/0UWN;->A05:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0M5w;->A01:LX/06ig;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0UWN;->A02:LX/00Ca;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0UWN;->A08:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final G6G(LX/0Drh;)V
    .locals 4

    iget-object v0, p0, LX/0UWN;->A05:Ljava/util/Set;

    if-eqz v0, :cond_1

    new-instance v3, LX/0UWl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UWl;->A01:Ljava/util/Set;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0M5w;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, v3, LX/0UWl;->A00:LX/0C14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UWN;->A06:LX/00CA;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A06:LX/00CA;

    :cond_0
    invoke-virtual {v0, p1, v3}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UWN;->A03:LX/0C14;

    const/4 v1, -0x1

    new-instance v0, LX/0M5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0M5w;->A01:LX/06ig;

    iput v1, v0, LX/0M5w;->A00:I

    invoke-virtual {v2, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final GnN(LX/0Drh;)V
    .locals 3

    iget-object v0, p0, LX/0UWN;->A06:LX/00CA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UWl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0UWN;->A07:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0UWN;->A07:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/0UWN;->A03:LX/0C14;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0UWl;->A00:LX/0C14;

    iput-object v0, p0, LX/0UWN;->A03:LX/0C14;

    :cond_1
    return-void
.end method
