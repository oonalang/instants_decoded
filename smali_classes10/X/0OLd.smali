.class public final LX/0OLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OLd;->$t:I

    iput-object p3, p0, LX/0OLd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OLd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0OLd;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UFg;

    iget-object v0, v1, LX/0UFg;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0UFg;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0OLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {p0, v0}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0OLd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hm;

    const-class v2, LX/09xf;

    iget-object v1, p0, LX/0OLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/09bu;

    iget-object v0, v1, LX/09bu;->A04:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09bu;->A08:Z

    iget-object v0, v1, LX/09bu;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "host_view_destroyed"

    invoke-virtual {v1, v0}, LX/09bu;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Fej(LX/000W;)V
    .locals 15

    iget v0, p0, LX/0OLd;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OLd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HZQ;

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0OLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0HZQ;->A04:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v9, LX/0HZQ;->A04:Z

    iget-object v8, v9, LX/0HZQ;->A02:LX/0HRz;

    if-eqz v8, :cond_0

    const/4 v11, 0x0

    iput-object v11, v9, LX/0HZQ;->A02:LX/0HRz;

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    iget-object v7, v9, LX/0HZQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v6

    iget-object v4, v8, LX/0HRz;->A02:Ljava/lang/String;

    iget-boolean v3, v8, LX/0HRz;->A04:Z

    iget-object v2, v8, LX/0HRz;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0HRz;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0HRz;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0BLh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0BLh;->A06:Z

    iput-object v7, v10, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0BLh;->A03:Ljava/lang/String;

    iput-boolean v3, v10, LX/0BLh;->A05:Z

    iput-object v2, v10, LX/0BLh;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/0BLh;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0BLh;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v9, LX/0HZQ;->A01:LX/0N8b;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8312b2000406e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0BLh;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v10, LX/0BLh;->A06:Z

    if-eqz v2, :cond_4

    iget-boolean v0, v10, LX/0BLh;->A05:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x8112b2000068b3L    # 3.039099963561861E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v14, 0x7f13528d

    const v0, 0x7f13528c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f135292

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x4

    :goto_2
    new-instance v13, LX/0Rbv;

    invoke-direct {v13, v9, v0}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static/range {v9 .. v14}, LX/0N8b;->A01(LX/0N8b;LX/0BLh;Ljava/lang/Integer;Ljava/lang/Integer;LX/07xo;I)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    const-wide v0, 0x8112b2000068b3L    # 3.039099963561861E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v14, 0x7f135291

    const v0, 0x7f135290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f135292

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x5

    goto :goto_2

    :cond_5
    const-wide v0, 0x8112b2000168b4L    # 3.0390999636033066E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide v2, 0x8112b2000768b6L    # 3.039099963851979E-306

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v14, 0x7f13528e

    const v0, 0x7f13528f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x6

    goto :goto_2

    :cond_6
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v14, 0x7f13528e

    move-object v12, v11

    move-object v13, v11

    goto :goto_3
.end method

.method public final Ffp(LX/000W;)V
    .locals 2

    iget v0, p0, LX/0OLd;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OLd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZQ;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0OLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0HZQ;->A02:LX/0HRz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HZQ;->A04:Z

    return-void
.end method
