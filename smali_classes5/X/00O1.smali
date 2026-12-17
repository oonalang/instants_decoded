.class public final LX/00O1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;LX/09MY;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x6

    iput v0, p0, LX/00O1;->$t:I

    iput-object p5, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/00O1;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/00O1;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/00O1;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/00O1;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;LX/07nn;LX/07mo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/00O1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/00O1;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/00O1;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/00O1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/00O1;->A07:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/00O1;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/00O1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/00O1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/00O1;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/00O1;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/00O1;

    iget-object v8, p0, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00O1;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_4

    iget-object v10, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/PriorityQueue;

    iget-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v8, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/00O1;->A06:Ljava/lang/Object;

    iput v3, p0, LX/00O1;->A00:I

    invoke-interface {v2, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v10, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/PriorityQueue;

    iget-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/13zn;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06lw;

    invoke-interface {v11}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-nez v0, :cond_3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-interface {v11}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v0, LX/13zn;

    iget-object v10, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/PriorityQueue;

    iget-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {v10}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zn;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/0fkd;->A00(LX/13zn;LX/13zn;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v10}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v8, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/00O1;->A06:Ljava/lang/Object;

    iput v4, p0, LX/00O1;->A00:I

    invoke-interface {v8, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_6
    iput-object v8, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/00O1;->A06:Ljava/lang/Object;

    iput v5, p0, LX/00O1;->A00:I

    invoke-interface {v8, p1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    invoke-static {v8, v0}, LX/05yi;->A01(LX/07mo;LX/07mp;)LX/06lw;

    move-result-object v2

    iget-object v0, p0, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    invoke-static {v8, v0}, LX/05yi;->A01(LX/07mo;LX/07mp;)LX/06lw;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v0, 0x12

    new-instance v1, LX/0A7e;

    invoke-direct {v1, v0}, LX/0A7e;-><init>(I)V

    const/16 v0, 0xb

    new-instance v10, Ljava/util/PriorityQueue;

    invoke-direct {v10, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    goto/16 :goto_0

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/00O1;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00O1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v6, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iget-object v4, p0, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v4

    iget-object v6, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iget-object v5, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    :try_start_0
    invoke-static {v6}, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v8, v3, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0, v5}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/00O1;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A06:Ljava/lang/Object;

    iput v7, p0, LX/00O1;->A00:I

    invoke-static {v10, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_2

    return-object v11

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iput-boolean v7, v4, LX/05su;->A00:Z

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v7, 0x0

    goto :goto_2

    :goto_4
    if-eqz v7, :cond_7

    iget-boolean v0, v6, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A06:Z

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "VistaViewGroupTarget"

    const-string v0, "Error in updateAsync"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean v0, v4, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/00O1;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/00O1;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_3

    check-cast p1, LX/06ld;

    iget-object v8, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v0, "UK"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BR"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/00O1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v6, LX/0CiX;

    iget-object v3, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v4, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v7, LX/09MY;

    iget-object v5, p0, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LMW;

    iget-object p0, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative_tools_nux"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "privacy_jurisdiction"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v4, v2, v3, v1, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    const/16 v0, 0x63

    invoke-virtual {v1, v4, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    new-instance v3, LX/09tf;

    invoke-direct/range {v3 .. v9}, LX/09tf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0LMW;LX/0CiX;LX/09MY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v0, LX/09MY;

    iput v1, p0, LX/00O1;->A00:I

    invoke-virtual {v0, p0}, LX/09MY;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v0, LX/09MY;

    iput v2, p0, LX/00O1;->A00:I

    invoke-virtual {v0, p0}, LX/09MY;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    iget-object v0, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/00O1;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00O1;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_0

    iget-object v5, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IIx;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, p0, LX/00O1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    iget-object v5, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v5, LX/0IIx;

    iget-object v1, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, p0, LX/00O1;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v2, p0, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R38;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/17zb;

    new-instance v6, LX/05d4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/05d4;->A00:LX/0R38;

    iput-object v0, v6, LX/05d4;->A01:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v5, LX/0IIx;

    :cond_2
    iget-object v3, v5, LX/0IIx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05d4;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/05d4;->A00:LX/0R38;

    iget-object v0, v2, LX/05d4;->A00:LX/0R38;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v1, "Current mutation had a higher priority"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2, v6, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/05d4;->A01:LX/17zb;

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v5, LX/0IIx;->A01:LX/04us;

    iget-object v1, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput v9, p0, LX/00O1;->A00:I

    invoke-interface {v2, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_0
    :try_start_1
    iput-object v6, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput v7, p0, LX/00O1;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_1
    :try_start_2
    iget-object v0, v5, LX/0IIx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_2
    :try_start_3
    iget-object v0, v5, LX/0IIx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static A04(Ljava/lang/Object;LX/00O1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    iget-object v12, v9, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    sget-object v15, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/00O1;->A00:I

    const/16 v19, 0x1

    if-eqz v0, :cond_0

    iget-object v11, v9, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v9, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v10, LX/05p7;

    iget-object v8, v9, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v8, LX/07xr;

    iget-object v6, v9, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Wmt;

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Wyz;

    iget-object v3, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v2, LX/0Wyz;->A01:I

    aget-object v14, v3, v1

    check-cast v14, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v7, v3, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v6, v3, v0

    check-cast v6, LX/0Wmt;

    iget-object v0, v9, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v5

    invoke-static {v0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/07kY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v17, 0x810430000211c0L    # 3.029012165400089E-306

    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v13, 0x1a831d00

    const-string v0, "use_m4a_lite_cp_parallel_fetching"

    invoke-virtual {v8, v13, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v8, LX/0Afm;

    invoke-direct {v8}, LX/07xr;-><init>()V

    sget-object v0, LX/07qD;->A00:Ljava/util/Set;

    iget v1, v2, LX/0Wyz;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "fx_access_instagram_android_access_library_bloks_native_auth"

    invoke-static {}, LX/06tC;->A00()LX/05p7;

    move-result-object v10

    invoke-virtual {v8, v0, v2, v10}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v16, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    if-eqz v14, :cond_6

    goto :goto_1

    :cond_1
    const-string v2, "BKBloksFxActionFetchAllAvailableNativeAuthDataImpl"

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2cd12c75

    if-eq v1, v0, :cond_5

    const v0, 0x11100

    if-eq v1, v0, :cond_4

    const v0, 0x217bfee6

    if-eq v1, v0, :cond_2

    const v0, 0x792b2792

    if-ne v1, v0, :cond_6

    goto/16 :goto_2

    :cond_2
    const-string v0, "Facebook"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-wide/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    new-instance v0, LX/0AIb;

    move-object/from16 p0, v13

    move/from16 p1, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0AIb;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v12}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    new-instance v0, LX/0AIb;

    move/from16 p1, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0AIb;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)V

    invoke-static {v3, v0, v12}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/18bz;

    move-result-object v1

    iput-object v13, v9, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/00O1;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/00O1;->A05:Ljava/lang/Object;

    iput-object v10, v9, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v11, v9, LX/00O1;->A03:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v9, LX/00O1;->A00:I

    invoke-static {v9, v1}, LX/0Whc;->A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    return-object v15

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_fb_native_auth_data_start"

    invoke-virtual {v1, v13, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v18, LX/08A5;->A00:LX/08A5;

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/08A5;->A0H(Landroid/content/Context;Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_fb_native_auth_data_end"

    invoke-virtual {v1, v13, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_msgr_native_auth_data_start"

    invoke-virtual {v1, v13, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v4, v5, v0, v2, v1}, LX/08A5;->A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fetch_msgr_native_auth_data_end"

    invoke-virtual {v1, v13, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "FRL"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const-string v0, "ig_android_access_library_fx_fetch_active_twilight_token"

    invoke-static {v4, v0, v2, v1}, LX/08A5;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    const-string v0, "Barcelona"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/08A5;->A00:LX/08A5;

    const/16 v17, 0x0

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/08A5;->A0J(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    sget-object v3, LX/08A5;->A00:LX/08A5;

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v7}, LX/08A5;->A0G(LX/06by;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/08A5;->A0J(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/08A5;->A0H(Landroid/content/Context;Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v16

    invoke-static {v4, v5, v0, v2, v1}, LX/08A5;->A05(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "ig_android_access_library_fx_fetch_active_twilight_token"

    invoke-static {v4, v0, v2, v1}, LX/08A5;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :goto_2
    const-string v0, "Instagram"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08A5;->A00:LX/08A5;

    invoke-virtual {v0, v5, v7}, LX/08A5;->A0G(LX/06by;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_3
    invoke-static {v11}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v10}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v1

    :goto_4
    invoke-virtual {v8, v0, v10}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    invoke-static {v11}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, v9, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v6}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_8
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/00O1;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    iget-object v9, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v9, LX/09MY;

    iget-object v11, p0, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0CiX;

    iget-object v7, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LMW;

    iget-object v12, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/00O1;

    invoke-direct/range {v4 .. v12}, LX/00O1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;LX/09MY;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    iget-object v2, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iget-object v0, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v4, LX/00O1;

    invoke-direct {v4, v2, p2, v0}, LX/00O1;-><init>(Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;LX/07nn;LX/07mo;)V

    iput-object p1, v4, LX/00O1;->A01:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v6, p0, LX/00O1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/00O1;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/00O1;->A07:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/00O1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/00O1;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/00O1;->A07:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/00O1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/00O1;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/00O1;->A07:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v4, LX/00O1;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/00O1;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/00O1;->A01:Ljava/lang/Object;

    new-instance v4, LX/00O1;

    invoke-direct {v4, v1, v2, p2, v0}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v4, LX/00O1;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    iget v1, p0, LX/00O1;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v5, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v5}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/00O1;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00O1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, LX/07nn;

    iget-object v3, p0, LX/00O1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/00O1;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/00O1;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/00O1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/00O1;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/00O1;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_1
    new-instance v1, LX/00O1;

    invoke-direct/range {v1 .. v6}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/00O1;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/00O1;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/00O1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_0
    invoke-static {p0, p1}, LX/00O1;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {p0, p1}, LX/00O1;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-static {p1, p0}, LX/00O1;->A04(Ljava/lang/Object;LX/00O1;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_3
    invoke-static {p0, p1}, LX/00O1;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00O1;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v2, LX/00Y8;

    iget-object v4, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, p0, LX/00O1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v2, LX/00Y8;

    iget-object v1, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v3, p0, LX/00O1;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v2, p0, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R38;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/17zb;

    new-instance v3, LX/00V9;

    invoke-direct {v3, v2, v0}, LX/00V9;-><init>(LX/0R38;LX/17zb;)V

    iget-object v2, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v2, LX/00Y8;

    invoke-static {v3, v2}, LX/00Y8;->A00(LX/00V9;LX/00Y8;)V

    iget-object v4, v2, LX/00Y8;->A01:LX/04us;

    iget-object v1, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput v8, p0, LX/00O1;->A00:I

    invoke-interface {v4, v5, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_0
    :try_start_1
    iput-object v3, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput v6, p0, LX/00O1;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_1
    :try_start_2
    iget-object v0, v2, LX/00Y8;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v5, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_2
    :try_start_3
    iget-object v0, v2, LX/00Y8;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v5, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00O1;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_b

    iget-object v4, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Rq3;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v5, p0, LX/00O1;->A02:Ljava/lang/Object;

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_5

    :cond_b
    iget-object v4, p0, LX/00O1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Rq3;

    iget-object v1, p0, LX/00O1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v5, p0, LX/00O1;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00O1;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v2, p0, LX/00O1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/17zb;

    new-instance v5, LX/00d6;

    invoke-direct {v5, v2, v0}, LX/00d6;-><init>(Ljava/lang/Integer;LX/17zb;)V

    iget-object v4, p0, LX/00O1;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Rq3;

    :cond_e
    iget-object v9, v4, LX/0Rq3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00d6;

    if-eqz v2, :cond_f

    iget-object v1, v5, LX/00d6;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/00d6;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_f

    const-string v1, "Current mutation had a higher priority"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v2, v5, v9}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/00d6;->A01:LX/17zb;

    const-string v1, "Mutation interrupted"

    new-instance v0, LX/00h3;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v2, v4, LX/0Rq3;->A01:LX/04us;

    iget-object v1, p0, LX/00O1;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput v8, p0, LX/00O1;->A00:I

    invoke-interface {v2, v3, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_11
    :goto_3
    :try_start_5
    iput-object v5, p0, LX/00O1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/00O1;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/00O1;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/00O1;->A05:Ljava/lang/Object;

    iput v6, p0, LX/00O1;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_12

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_12
    :goto_4
    :try_start_6
    iget-object v0, v4, LX/0Rq3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :catchall_4
    move-exception v1

    :goto_5
    :try_start_7
    iget-object v0, v4, LX/0Rq3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
