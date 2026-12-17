.class public final LX/0Grp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvd;


# instance fields
.field public A00:LX/08Fe;

.field public final A01:LX/09Ik;


# direct methods
.method public constructor <init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v5

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v1, p1

    .line 268435465
    move-object v2, p3

    .line 268435466
    move-object v3, p4

    .line 268435467
    move-object v4, p5

    .line 268435468
    move v6, p6

    .line 268435469
    invoke-direct/range {v0 .. v6}, LX/0Grp;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_3

    new-instance v3, LX/074b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, p3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/074b;->A01:LX/14dz;

    invoke-static {v1, p4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/074b;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, p0, LX/0Grp;->A01:LX/09Ik;

    check-cast p1, LX/0GpM;

    iget-object v2, p1, LX/0GpM;->A02:LX/08u0;

    iget-object v0, v2, LX/08u0;->A00:LX/08Fe;

    iput-object v0, p0, LX/0Grp;->A00:LX/08Fe;

    if-nez p6, :cond_0

    instance-of v0, v3, LX/073y;

    if-eqz v0, :cond_2

    check-cast v3, LX/073y;

    iget-object v0, v3, LX/073y;->A00:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Lzk;->ALS(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0GpN;

    invoke-direct {v1, p0, v0}, LX/0GpN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08u0;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/074b;

    iget-object v0, v3, LX/074b;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/074b;->A00:LX/14dz;

    goto :goto_1

    :cond_3
    new-instance v3, LX/073y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/073y;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0Lzk;
    .locals 3

    iget-object v2, p0, LX/0Grp;->A01:LX/09Ik;

    iget-object v1, p0, LX/0Grp;->A00:LX/08Fe;

    instance-of v0, v2, LX/073y;

    if-eqz v0, :cond_0

    check-cast v2, LX/073y;

    iget-object v0, v2, LX/073y;->A00:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzk;

    return-object v0

    :cond_0
    check-cast v2, LX/074b;

    invoke-static {v1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/074b;->A00:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/074b;->A01:LX/14dz;

    goto :goto_0
.end method

.method public final bridge synthetic BWU()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    return-object v0
.end method
