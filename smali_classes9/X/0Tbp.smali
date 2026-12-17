.class public final LX/0Tbp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09IP;LX/0CMw;LX/14dz;LX/14dz;LX/14dz;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Tbp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Tbp;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0Tbp;->A00:I

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0Tbp;->A01:I

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0UOz;LX/0XhS;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;III)V
    .locals 1

    iput p8, p0, LX/0Tbp;->$t:I

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-object p3, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0Tbp;->A00:I

    iput-object p1, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbp;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0Tbp;->A01:I

    iput-object p4, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Tbp;->A00:I

    iput-object p1, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbp;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0Tbp;->A01:I

    iput-object p4, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0Tbp;->A00:I

    iput-object p1, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbp;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0Tbp;->A01:I

    iput-object p4, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Tbp;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    sget-object v0, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v4, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    check-cast v4, LX/09IP;

    const/4 v0, 0x0

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2d8

    invoke-static {v3, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-static {v4, v5}, LX/0KDN;->A00(LX/09IP;I)LX/09IH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    :cond_0
    const v0, 0x37ec9dbe

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0Tbp;->A06:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    iget-object v5, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CMw;

    iget v6, p0, LX/0Tbp;->A00:I

    iget v7, p0, LX/0Tbp;->A01:I

    iget-object v1, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    iget-object v9, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v5, LX/0CMw;->A00:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    move v2, v3

    :cond_3
    invoke-static {v4, v8, v2}, LX/0NbH;->A01(FII)I

    move-result v4

    if-eqz v0, :cond_8

    move v3, v6

    :goto_0
    const/16 v0, 0x70

    invoke-static {v9, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v2

    invoke-static {v6, v3}, LX/0NAa;->A00(II)F

    move-result v1

    invoke-static {v7, v3}, LX/0NAa;->A00(II)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    move v6, v7

    :cond_4
    invoke-static {v6, v4}, LX/0NAa;->A00(II)F

    move-result v1

    invoke-static {v3, v4}, LX/0NAa;->A00(II)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, LX/0Sqe;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v6

    :cond_5
    iget v2, v5, LX/0CMw;->A01:I

    iget v0, v5, LX/0CMw;->A03:I

    if-ne v2, v0, :cond_6

    move v2, v3

    :cond_6
    if-ne v3, v0, :cond_7

    iget v0, v5, LX/0CMw;->A02:I

    :goto_1
    new-instance v1, LX/0CMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CMw;->A00:I

    iput v3, v1, LX/0CMw;->A03:I

    iput v2, v1, LX/0CMw;->A01:I

    iput v0, v1, LX/0CMw;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v3, v4}, LX/0NbH;->A01(FII)I

    move-result v0

    goto :goto_1

    :cond_8
    iget v3, v5, LX/0CMw;->A03:I

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    return-object v1

    :cond_a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget v0, p0, LX/0Tbp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UOz;

    if-eqz v3, :cond_d

    iget v2, p0, LX/0Tbp;->A01:I

    iget-object v1, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1, v4, v0, v2}, LX/0XhS;->A0H(LX/0UOz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget v0, p0, LX/0Tbp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UOz;

    if-eqz v3, :cond_d

    iget v2, p0, LX/0Tbp;->A01:I

    iget-object v1, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1, v0, v4, v2}, LX/0XhS;->A0H(LX/0UOz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0Tbp;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget v0, p0, LX/0Tbp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, p0, LX/0Tbp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UOz;

    if-eqz v3, :cond_d

    iget v2, p0, LX/0Tbp;->A01:I

    iget-object v1, p0, LX/0Tbp;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Tbp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4, v1, v0, v2}, LX/0XhS;->A0H(LX/0UOz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_d
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
