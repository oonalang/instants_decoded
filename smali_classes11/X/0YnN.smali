.class public final LX/0YnN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QLh;LX/0faJ;IIII)V
    .locals 1

    iput p6, p0, LX/0YnN;->$t:I

    iput-object p1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0YnN;->A00:I

    iput p4, p0, LX/0YnN;->A01:I

    iput p5, p0, LX/0YnN;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YnN;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0YnN;->A03:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0YnN;III)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0izn;

    invoke-direct {v0, p1}, LX/0izn;-><init>(I)V

    iput p2, p0, LX/0YnN;->A00:I

    iput p3, p0, LX/0YnN;->A01:I

    iput v1, p0, LX/0YnN;->A02:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v3, p0, LX/0YnN;->$t:I

    move-object v5, p2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    iget v2, p0, LX/0YnN;->A03:I

    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0YnN;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0YnN;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;II)V

    return-object v3

    :cond_1
    iget v2, p0, LX/0YnN;->A03:I

    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QLh;

    iget v6, p0, LX/0YnN;->A00:I

    iget v7, p0, LX/0YnN;->A01:I

    iget v8, p0, LX/0YnN;->A03:I

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QLh;

    iget v6, p0, LX/0YnN;->A00:I

    iget v7, p0, LX/0YnN;->A01:I

    iget v8, p0, LX/0YnN;->A03:I

    const/4 v9, 0x1

    :goto_1
    new-instance v3, LX/0YnN;

    invoke-direct/range {v3 .. v9}, LX/0YnN;-><init>(LX/0QLh;LX/0faJ;IIII)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YnN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YnN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0YnN;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x5

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YnN;->A02:I

    const/4 v3, 0x1

    if-eq v2, v1, :cond_c

    if-eqz v0, :cond_17

    iget v2, p0, LX/0YnN;->A01:I

    iget v0, p0, LX/0YnN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-ge v2, v0, :cond_18

    const/16 v1, 0xba

    invoke-static {p0, v1, v0, v2}, LX/0YnN;->A00(LX/0YnN;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YnN;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget v2, p0, LX/0YnN;->A01:I

    iget v0, p0, LX/0YnN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    if-ge v2, v0, :cond_b

    const/16 v1, 0xb1

    invoke-static {p0, v1, v0, v2}, LX/0YnN;->A00(LX/0YnN;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0YnN;->A03:I

    const/4 v2, 0x0

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YnN;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget v2, p0, LX/0YnN;->A01:I

    iget v0, p0, LX/0YnN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    :cond_8
    if-ge v2, v0, :cond_b

    const/16 v1, 0x40

    invoke-static {p0, v1, v0, v2}, LX/0YnN;->A00(LX/0YnN;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0YnN;->A03:I

    if-ge v0, v2, :cond_8

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0YnN;->A03:I

    if-ge v0, v2, :cond_e

    :cond_b
    :goto_0
    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :cond_c
    if-eqz v0, :cond_a

    iget v2, p0, LX/0YnN;->A01:I

    iget v0, p0, LX/0YnN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    :cond_e
    if-ge v2, v0, :cond_b

    const/16 v1, 0xb8

    invoke-static {p0, v1, v0, v2}, LX/0YnN;->A00(LX/0YnN;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_f
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YnN;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    iget v2, p0, LX/0YnN;->A01:I

    iget v0, p0, LX/0YnN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    :cond_11
    if-ge v2, v0, :cond_13

    const/16 v1, 0x3f

    invoke-static {p0, v1, v0, v2}, LX/0YnN;->A00(LX/0YnN;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget v0, LX/0Ng8;->A00:F

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0YnN;->A03:I

    if-ge v0, v2, :cond_11

    :cond_13
    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Ng8;->A00:F

    goto/16 :goto_2

    :cond_14
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YnN;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v6, v0, LX/0QLh;->A0H:LX/07yb;

    iget v2, p0, LX/0YnN;->A00:I

    iget v0, p0, LX/0YnN;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0YnN;->A03:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0GII;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0GII;->A00:I

    iput-object v1, v3, LX/0GII;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0GII;->A01:Ljava/lang/Integer;

    iput-boolean v5, v3, LX/0GII;->A03:Z

    goto :goto_1

    :cond_15
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YnN;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v6, v0, LX/0QLh;->A0H:LX/07yb;

    iget v7, p0, LX/0YnN;->A00:I

    iget v0, p0, LX/0YnN;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0YnN;->A03:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0GII;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0GII;->A00:I

    iput-object v2, v3, LX/0GII;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0GII;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0GII;->A03:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0YnN;->A02:I

    invoke-interface {v6, v3, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0YnN;->A03:I

    if-ge v0, v2, :cond_1

    :cond_18
    iget-object v1, p0, LX/0YnN;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    :goto_2
    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_19
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
