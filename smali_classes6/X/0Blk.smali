.class public final LX/0Blk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naD;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0nmi;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:LX/0pip;

.field public A06:LX/0pip;


# virtual methods
.method public final CVm(LX/04LO;)LX/0Iwn;
    .locals 10

    iget-object v0, p0, LX/0Blk;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_1

    iget-object v7, p0, LX/0Blk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Blk;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0Blk;->A05:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RxL;

    iget-object v5, p0, LX/0Blk;->A03:LX/0nmi;

    iget-object v0, p0, LX/0Blk;->A06:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Blk;->A00:LX/06ey;

    invoke-static {v7, v8, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0Bmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Bmv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0Bmv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Bmv;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v6, v1, LX/0Bmv;->A06:LX/0RxL;

    iput-object v5, v1, LX/0Bmv;->A04:LX/0nmi;

    iput-object p1, v1, LX/0Bmv;->A05:LX/04LO;

    iput-boolean v4, v1, LX/0Bmv;->A07:Z

    iput-object v3, v1, LX/0Bmv;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Bmw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0Bmw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Bmw;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v6, v1, LX/0Bmw;->A06:LX/0RxL;

    iput-object v5, v1, LX/0Bmw;->A04:LX/0nmi;

    iput-object p1, v1, LX/0Bmw;->A05:LX/04LO;

    iput-boolean v4, v1, LX/0Bmw;->A07:Z

    iput-object v3, v1, LX/0Bmw;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bmx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Bmx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Bmx;->A06:LX/0RxL;

    iput-object v8, v1, LX/0Bmx;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p1, v1, LX/0Bmx;->A05:LX/04LO;

    iput-boolean v4, v1, LX/0Bmx;->A07:Z

    iput-object v5, v1, LX/0Bmx;->A04:LX/0nmi;

    iput-object v3, v1, LX/0Bmx;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bms;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Bms;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Bms;->A03:LX/0RxL;

    iput-object v5, v1, LX/0Bms;->A02:LX/0nmi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bmt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Bmt;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Bmt;->A05:LX/0RxL;

    iput-object v5, v1, LX/0Bmt;->A03:LX/0nmi;

    iput-object p1, v1, LX/0Bmt;->A04:LX/04LO;

    iput-object v3, v1, LX/0Bmt;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bmr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Bmr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Bmr;->A03:LX/0RxL;

    iput-object v3, v1, LX/0Bmr;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Bmu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0Bmu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Bmu;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v6, v1, LX/0Bmu;->A06:LX/0RxL;

    iput-object v5, v1, LX/0Bmu;->A04:LX/0nmi;

    iput-object p1, v1, LX/0Bmu;->A05:LX/04LO;

    iput-boolean v4, v1, LX/0Bmu;->A07:Z

    iput-object v3, v1, LX/0Bmu;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bmq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Bmq;->A01:LX/0RxL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iwn;

    invoke-interface {v1}, LX/0Iwn;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
