.class public final LX/0jip;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XfV;LX/07nn;IIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0jip;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jip;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0jip;->A00:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0jip;->A01:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0jip;->A03:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V
    .locals 1

    iput p4, p0, LX/0jip;->$t:I

    iput p3, p0, LX/0jip;->A03:I

    iput-object p1, p0, LX/0jip;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0jip;III)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0who;

    invoke-direct {v0, p1}, LX/0who;-><init>(I)V

    iput p2, p0, LX/0jip;->A00:I

    iput p3, p0, LX/0jip;->A01:I

    iput v1, p0, LX/0jip;->A02:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v3, p0, LX/0jip;->$t:I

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

    iget v2, p0, LX/0jip;->A03:I

    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0jip;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0jip;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;II)V

    return-object v3

    :cond_1
    iget v2, p0, LX/0jip;->A03:I

    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XfV;

    iget v6, p0, LX/0jip;->A00:I

    iget v7, p0, LX/0jip;->A01:I

    iget v8, p0, LX/0jip;->A03:I

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XfV;

    iget v6, p0, LX/0jip;->A00:I

    iget v7, p0, LX/0jip;->A01:I

    iget v8, p0, LX/0jip;->A03:I

    const/4 v9, 0x1

    :goto_1
    new-instance v3, LX/0jip;

    invoke-direct/range {v3 .. v9}, LX/0jip;-><init>(LX/0XfV;LX/07nn;IIII)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jip;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0jip;->$t:I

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

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jip;->A02:I

    const/4 v3, 0x1

    if-eq v2, v1, :cond_c

    if-eqz v0, :cond_17

    iget v2, p0, LX/0jip;->A01:I

    iget v0, p0, LX/0jip;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-ge v2, v0, :cond_18

    const/16 v1, 0x10d

    invoke-static {p0, v1, v0, v2}, LX/0jip;->A00(LX/0jip;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jip;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget v2, p0, LX/0jip;->A01:I

    iget v0, p0, LX/0jip;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    if-ge v2, v0, :cond_b

    const/16 v1, 0xfe

    invoke-static {p0, v1, v0, v2}, LX/0jip;->A00(LX/0jip;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0jip;->A03:I

    const/4 v2, 0x0

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jip;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget v2, p0, LX/0jip;->A01:I

    iget v0, p0, LX/0jip;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    :cond_8
    if-ge v2, v0, :cond_b

    const/16 v1, 0x80

    invoke-static {p0, v1, v0, v2}, LX/0jip;->A00(LX/0jip;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0jip;->A03:I

    if-ge v0, v2, :cond_8

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0jip;->A03:I

    if-ge v0, v2, :cond_e

    :cond_b
    :goto_0
    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :cond_c
    if-eqz v0, :cond_a

    iget v2, p0, LX/0jip;->A01:I

    iget v0, p0, LX/0jip;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    :cond_e
    if-ge v2, v0, :cond_b

    const/16 v1, 0x10a

    invoke-static {p0, v1, v0, v2}, LX/0jip;->A00(LX/0jip;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jip;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    iget v2, p0, LX/0jip;->A01:I

    iget v0, p0, LX/0jip;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    :cond_11
    if-ge v2, v0, :cond_13

    const/16 v1, 0x7f

    invoke-static {p0, v1, v0, v2}, LX/0jip;->A00(LX/0jip;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget v0, LX/0Rp0;->A00:F

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0jip;->A03:I

    if-ge v0, v2, :cond_11

    :cond_13
    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Rp0;->A00:F

    goto/16 :goto_2

    :cond_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jip;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v6, v0, LX/0XfV;->A0H:LX/07qg;

    iget v2, p0, LX/0jip;->A00:I

    iget v0, p0, LX/0jip;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0jip;->A03:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0K2e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0K2e;->A00:I

    iput-object v1, v3, LX/0K2e;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0K2e;->A01:Ljava/lang/Integer;

    iput-boolean v5, v3, LX/0K2e;->A03:Z

    goto :goto_1

    :cond_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jip;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v6, v0, LX/0XfV;->A0H:LX/07qg;

    iget v7, p0, LX/0jip;->A00:I

    iget v0, p0, LX/0jip;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0jip;->A03:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0K2e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0K2e;->A00:I

    iput-object v2, v3, LX/0K2e;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0K2e;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0K2e;->A03:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0jip;->A02:I

    invoke-interface {v6, v3, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v0, LX/0MKk;->A00:LX/0Q31;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p0, LX/0jip;->A03:I

    if-ge v0, v2, :cond_1

    :cond_18
    iget-object v1, p0, LX/0jip;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKk;->A00:LX/0Q31;

    :goto_2
    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_19
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
