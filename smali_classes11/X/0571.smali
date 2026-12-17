.class public final LX/0571;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;

.field public final A02:LX/07qf;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;

.field public final A06:LX/07qh;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;

.field public final A09:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0KPR;->A03:LX/0KPR;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0571;->A03:LX/07qf;

    iput-object v0, p0, LX/0571;->A07:LX/07qh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0571;->A01:Ljava/util/List;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0571;->A09:LX/07qf;

    iput-object v0, p0, LX/0571;->A05:LX/07qh;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0571;->A02:LX/07qf;

    iput-object v0, p0, LX/0571;->A06:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0571;->A04:LX/07qf;

    iput-object v0, p0, LX/0571;->A08:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0571;)V
    .locals 6

    iget-object v0, p0, LX/0571;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0571;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, LX/0571;->A09:LX/07qf;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0571;->A00:I

    new-instance v5, LX/09CN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/09CN;->A01:Ljava/lang/String;

    iput v0, v5, LX/09CN;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0571;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/0571;->A09:LX/07qf;

    sget-object v0, LX/07Rv;->A01:[LX/14dz;

    iget-object v1, p0, LX/0571;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0571;->A09:LX/07qf;

    sget-object v0, LX/07Rv;->A01:[LX/14dz;

    iget-object v0, p0, LX/0571;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/07Rv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07Rv;->A00:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0571;->A09:LX/07qf;

    goto :goto_1
.end method
