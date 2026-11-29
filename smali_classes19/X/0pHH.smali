.class public final LX/0pHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pHH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pHH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pHH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pHH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pHH;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0pHH;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pHH;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pHH;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    iget-object v6, p0, LX/0pHH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, p0, LX/0pHH;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v7, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iput-object p2, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v2, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v3, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v4, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_15

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_11

    const/4 v0, 0x4

    if-eq v7, v0, :cond_f

    const/4 v0, 0x5

    if-eq v7, v0, :cond_e

    const/4 v0, 0x6

    if-eq v7, v0, :cond_a

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0pHH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, p0, LX/0pHH;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v2, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_15

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const/4 v0, 0x4

    if-eq v7, v0, :cond_5

    const/4 v0, 0x5

    if-eq v7, v0, :cond_11

    const/4 v0, 0x6

    if-eq v7, v0, :cond_f

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0pHH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, p0, LX/0pHH;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v4, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_15

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_11

    const/4 v0, 0x4

    if-eq v7, v0, :cond_6

    const/4 v0, 0x5

    if-eq v7, v0, :cond_5

    const/4 v0, 0x6

    if-eq v7, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iput-object p2, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iput-object p2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iput-object p2, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iput-object p2, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0pHH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v2, p0, LX/0pHH;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v3, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v4, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v7, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v7, LX/05sv;

    iget-object v6, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_11

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_e

    const/4 v0, 0x4

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_9

    const/4 v0, 0x6

    if-ne v5, v0, :cond_0

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_a
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0pHH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v2, p0, LX/0pHH;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v7, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ZGl;

    iget-object v3, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v5, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v6, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-eq v4, v0, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_f

    const/4 v0, 0x3

    if-eq v4, v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    const/4 v0, 0x5

    if-eq v4, v0, :cond_c

    const/4 v0, 0x6

    if-eq v4, v0, :cond_15

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XDm;

    if-nez v0, :cond_d

    new-instance v0, LX/0XDm;

    invoke-direct {v0}, LX/0XDm;-><init>()V

    :cond_d
    check-cast p2, LX/06da;

    invoke-static {v0, p2}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_f
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_10
    iget-object v6, p0, LX/0pHH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v7, p0, LX/0pHH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZGl;

    iget-object v5, p0, LX/0pHH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    iget-object v4, p0, LX/0pHH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    iget-object v1, p0, LX/0pHH;->A04:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v3, p0, LX/0pHH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/4 v0, 0x5

    if-eq v2, v0, :cond_11

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :cond_11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_12
    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :cond_13
    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v5, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :cond_14
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v7, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :cond_15
    iput-object p2, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0
.end method
