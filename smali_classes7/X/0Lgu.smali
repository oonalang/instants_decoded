.class public final LX/0Lgu;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Lgu;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/09Cb;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Lgu;->$t:I

    iput-object p1, p0, LX/0Lgu;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lgu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p4, LX/07nn;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Lgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    new-instance v1, LX/0Lgu;

    invoke-direct {v1, v0, p4}, LX/0Lgu;-><init>(LX/09Cb;LX/07nn;)V

    iput-object p1, v1, LX/0Lgu;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgu;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p4, LX/07nn;

    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0Lgu;

    invoke-direct {v1, v0, p4}, LX/0Lgu;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Lgu;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgu;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0Lgu;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Lgu;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Lgu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v6, p0, LX/0Lgu;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lgu;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Cb;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/042Y;

    iget-object v0, v1, LX/042Y;->A00:LX/08LI;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/042Y;->A01:LX/0Lxq;

    invoke-interface {v0, v5}, LX/0Lxq;->Fi2(LX/09Cb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042Y;

    iget-object v0, v0, LX/042Y;->A00:LX/08LI;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Lgu;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LX/0Lgu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mcx;

    iget-object v2, p0, LX/0Lgu;->A02:Ljava/lang/Object;

    check-cast v2, LX/04FI;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04UW;->A00:LX/03M2;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/04UW;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04FI;

    if-eqz v2, :cond_4

    :goto_2
    iget-object v0, v2, LX/04FI;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0Dxq;->A08(Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {v0}, LX/0BtP;->A00(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0Lgu;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0Lgu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Lgu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/047k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/047k;->A02:Ljava/util/List;

    iput-object v1, v3, LX/047k;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v3, LX/047k;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/040Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/040Z;->A00:Ljava/util/Set;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
