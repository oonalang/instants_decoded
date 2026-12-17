.class public final LX/0Lgm;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Lgm;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/029C;LX/07nn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Lgm;->$t:I

    iput-object p1, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lgm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    check-cast p3, LX/07nn;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/0Lgm;

    invoke-direct {v1, v0, p3}, LX/0Lgm;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Lgm;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgm;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/029C;

    new-instance v1, LX/0Lgm;

    invoke-direct {v1, v0, p3}, LX/0Lgm;-><init>(LX/029C;LX/07nn;)V

    iput-object p1, v1, LX/0Lgm;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p3, LX/07nn;

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0Lgm;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v1, 0x6

    iget-object v0, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    if-eq v2, v1, :cond_2

    iget-object v2, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgm;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Lgm;->A00:I

    invoke-interface {v0, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iget-object v9, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgm;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v9, LX/0F4r;

    iget v1, v9, LX/0F4r;->A00:I

    mul-int/lit8 v7, v1, 0x14

    iget-object v1, v9, LX/0F4r;->A02:LX/06df;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v1, LX/06dg;->A00:I

    div-int/2addr v3, v7

    iget v1, v1, LX/06dg;->A01:I

    div-int/2addr v1, v7

    new-instance v2, LX/06df;

    invoke-direct {v2, v3, v1}, LX/06df;-><init>(II)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    mul-int v3, v1, v7

    add-int/lit8 v2, v1, 0x1

    mul-int/2addr v2, v7

    new-instance v1, LX/06df;

    invoke-direct {v1, v3, v2}, LX/06df;-><init>(II)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06df;

    iget-object v3, v9, LX/0F4r;->A01:LX/04EM;

    iget v1, v9, LX/0F4r;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0F4r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0F4r;->A01:LX/04EM;

    iput-object v5, v2, LX/0F4r;->A02:LX/06df;

    iput v1, v2, LX/0F4r;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v7, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgm;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x18

    new-instance v2, LX/0tsM;

    invoke-direct {v2, v7, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Lgm;->A00:I

    invoke-static {p0, v2, v0}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0078;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/029C;

    iget-object v2, v0, LX/029C;->A0E:LX/07qf;

    :cond_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/048k;

    iget-object v5, v0, LX/048k;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/048k;->A01:LX/0BgO;

    iget-object v8, v0, LX/048k;->A05:Ljava/util/List;

    iget-object v6, v0, LX/048k;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/048k;->A00:LX/0BgO;

    iget-object v7, v0, LX/048k;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Lgm;->A00:I

    invoke-interface {v2, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    iget-object v2, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v1, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    check-cast v1, LX/04M3;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v1, LX/04M3;->A02:LX/08Is;

    sget-object v0, LX/08Is;->A08:LX/08Is;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/08Is;->A04:LX/08Is;

    if-eq v1, v0, :cond_d

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Lgm;->A00:I

    invoke-interface {v2, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    iget-object v3, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v2, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    instance-of v3, v2, LX/07C2;

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgm;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0Lgm;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Lgm;->A00:I

    invoke-interface {v3, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4
.end method
