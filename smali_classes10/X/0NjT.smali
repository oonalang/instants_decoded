.class public final LX/0NjT;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:Ljava/util/Iterator;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LX/07nn;IIZZ)V
    .locals 1

    iput p3, p0, LX/0NjT;->A06:I

    iput p4, p0, LX/0NjT;->A07:I

    iput-object p1, p0, LX/0NjT;->A08:Ljava/util/Iterator;

    iput-boolean p5, p0, LX/0NjT;->A0A:Z

    iput-boolean p6, p0, LX/0NjT;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v3, p0, LX/0NjT;->A06:I

    iget v4, p0, LX/0NjT;->A07:I

    iget-object v1, p0, LX/0NjT;->A08:Ljava/util/Iterator;

    iget-boolean v5, p0, LX/0NjT;->A0A:Z

    iget-boolean v6, p0, LX/0NjT;->A09:Z

    new-instance v0, LX/0NjT;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0NjT;-><init>(Ljava/util/Iterator;LX/07nn;IIZZ)V

    iput-object p1, v0, LX/0NjT;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/0NjT;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Nc9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0NjT;->A02:I

    const/4 v1, 0x5

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v9, :cond_5

    if-eq v5, v10, :cond_11

    if-eq v5, v7, :cond_14

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v6, p0, LX/0NjT;->A06:I

    move v5, v6

    const/16 v0, 0x400

    if-le v6, v0, :cond_2

    const/16 v6, 0x400

    :cond_2
    iget v11, p0, LX/0NjT;->A07:I

    sub-int v5, v11, v5

    if-ltz v5, :cond_a

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, p0, LX/0NjT;->A08:Ljava/util/Iterator;

    const/4 v11, 0x0

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-lez v11, :cond_4

    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget v0, p0, LX/0NjT;->A06:I

    if-ne v10, v0, :cond_3

    iput-object v4, p0, LX/0NjT;->A05:Ljava/lang/Object;

    iput-object v7, p0, LX/0NjT;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0NjT;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NjT;->A00:I

    iput v5, p0, LX/0NjT;->A01:I

    iput v9, p0, LX/0NjT;->A02:I

    invoke-virtual {v4, v7, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget v5, p0, LX/0NjT;->A01:I

    iget v6, p0, LX/0NjT;->A00:I

    iget-object v1, p0, LX/0NjT;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v7, p0, LX/0NjT;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move v11, v5

    iget-boolean v0, p0, LX/0NjT;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_7
    iget v0, p0, LX/0NjT;->A06:I

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NjT;->A09:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0NjT;->A06:I

    if-ne v1, v0, :cond_0

    :cond_9
    iput-object v2, p0, LX/0NjT;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/0NjT;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0NjT;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NjT;->A00:I

    iput v5, p0, LX/0NjT;->A01:I

    iput v8, p0, LX/0NjT;->A02:I

    invoke-virtual {v4, v7, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    new-array v9, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v8, LX/06in;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/06in;->A03:[Ljava/lang/Object;

    iput v6, v8, LX/06in;->A00:I

    iput v0, v8, LX/06in;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0NjT;->A08:Ljava/util/Iterator;

    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v12

    iget v9, v8, LX/06in;->A00:I

    if-ne v12, v9, :cond_c

    const-string v0, "ring buffer is full"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v13, v8, LX/06in;->A03:[Ljava/lang/Object;

    iget v12, v8, LX/06in;->A02:I

    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v9

    add-int/2addr v12, v9

    iget v9, v8, LX/06in;->A00:I

    rem-int/2addr v12, v9

    aput-object v14, v13, v12

    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, LX/06in;->A01:I

    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v12

    iget v9, v8, LX/06in;->A00:I

    if-ne v12, v9, :cond_b

    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v9

    iget v12, p0, LX/0NjT;->A06:I

    if-ge v9, v12, :cond_f

    iget v13, v8, LX/06in;->A00:I

    shr-int/lit8 v9, v13, 0x1

    add-int/2addr v13, v9

    add-int/lit8 v9, v13, 0x1

    if-gt v9, v12, :cond_d

    move v12, v9

    :cond_d
    iget v9, v8, LX/06in;->A02:I

    if-nez v9, :cond_e

    iget-object v9, v8, LX/06in;->A03:[Ljava/lang/Object;

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v12

    new-instance v8, LX/06in;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/06in;->A03:[Ljava/lang/Object;

    if-ltz v12, :cond_19

    array-length v9, v9

    if-gt v12, v9, :cond_18

    iput v9, v8, LX/06in;->A00:I

    iput v12, v8, LX/06in;->A01:I

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_e
    new-array v9, v12, [Ljava/lang/Object;

    invoke-virtual {v8, v9}, LX/0BVC;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_f
    iget-boolean v9, p0, LX/0NjT;->A0A:Z

    if-eqz v9, :cond_10

    move-object v9, v8

    :goto_3
    iput-object v4, p0, LX/0NjT;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0NjT;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0NjT;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NjT;->A00:I

    iput v5, p0, LX/0NjT;->A01:I

    iput v10, p0, LX/0NjT;->A02:I

    invoke-virtual {v4, v9, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v9

    if-ne v9, v3, :cond_12

    return-object v3

    :cond_10
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_3

    :cond_11
    iget v5, p0, LX/0NjT;->A01:I

    iget v6, p0, LX/0NjT;->A00:I

    iget-object v0, p0, LX/0NjT;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v8, p0, LX/0NjT;->A03:Ljava/lang/Object;

    check-cast v8, LX/06in;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget v11, p0, LX/0NjT;->A07:I

    invoke-virtual {v8, v11}, LX/06in;->A09(I)V

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, p0, LX/0NjT;->A09:Z

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v8}, LX/0BVC;->size()I

    move-result v0

    if-le v0, v11, :cond_17

    iget-boolean v0, p0, LX/0NjT;->A0A:Z

    if-eqz v0, :cond_16

    move-object v0, v8

    :goto_5
    iput-object v4, p0, LX/0NjT;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0NjT;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0NjT;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NjT;->A00:I

    iput v5, p0, LX/0NjT;->A01:I

    iput v7, p0, LX/0NjT;->A02:I

    invoke-virtual {v4, v0, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_14
    iget v5, p0, LX/0NjT;->A01:I

    iget v6, p0, LX/0NjT;->A00:I

    iget-object v8, p0, LX/0NjT;->A03:Ljava/lang/Object;

    check-cast v8, LX/06in;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget v11, p0, LX/0NjT;->A07:I

    invoke-virtual {v8, v11}, LX/06in;->A09(I)V

    goto :goto_4

    :cond_16
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_17
    invoke-virtual {v8}, LX/0BVC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0NjT;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/0NjT;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0NjT;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NjT;->A00:I

    iput v5, p0, LX/0NjT;->A01:I

    iput v1, p0, LX/0NjT;->A02:I

    invoke-virtual {v4, v8, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_18
    const-string v0, "ring buffer filled size: "

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be larger than the buffer size: "

    invoke-static {v0, v1, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "ring buffer filled size should not be negative but it is "

    invoke-static {v0, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
