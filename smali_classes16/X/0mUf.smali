.class public final LX/0mUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kki;

.field public A02:LX/0XGI;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0mUf;)V
    .locals 3

    iget-object v2, p0, LX/0mUf;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mUf;->A01:LX/0kki;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0kki;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0kki;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0mUf;->A01:LX/0kki;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0kki;->A01(LX/0kki;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kki;->A08:Z

    invoke-static {v1}, LX/0kki;->A03(LX/0kki;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0mUf;->A01:LX/0kki;

    iput-object v1, p0, LX/0mUf;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mUf;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mUf;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v3, p0, LX/0mUf;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0mUf;->A02:LX/0XGI;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mUf;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0kki;->A0A:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v1, LX/0XGI;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0XGI;->A15(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mUf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142a001b7127L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    new-instance v6, LX/0kzA;

    invoke-direct {v6, v3, p0, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mUf;->A01:LX/0kki;

    if-nez v2, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v4, LX/0pJa;

    invoke-direct {v4, v3, p0, v0}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v6, p0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0kki;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0kki;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0kki;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0kki;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0kki;->A06:LX/10AB;

    iput-object v0, v2, LX/0kki;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0kki;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0kki;->A03:Ljava/util/List;

    iput-boolean v3, v2, LX/0kki;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0mUf;->A01:LX/0kki;

    :cond_0
    iget-boolean v0, v2, LX/0kki;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0kki;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kki;->A08:Z

    invoke-static {v2}, LX/0kki;->A03(LX/0kki;)V

    invoke-static {v2}, LX/0kki;->A00(LX/0kki;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0mUf;->A01:LX/0kki;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0kki;->A01(LX/0kki;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kki;->A08:Z

    invoke-static {v1}, LX/0kki;->A03(LX/0kki;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, LX/0mUf;->A00(LX/0mUf;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mUf;->A02:LX/0XGI;

    return-void
.end method
