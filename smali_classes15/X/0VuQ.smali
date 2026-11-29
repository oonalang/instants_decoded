.class public final LX/0VuQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0WCB;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0MiO;

.field public final A03:LX/0aEm;


# direct methods
.method public constructor <init>(LX/0WCB;LX/0MiO;LX/0aEm;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0VuQ;->A00:LX/0WCB;

    iput-object p3, p0, LX/0VuQ;->A03:LX/0aEm;

    iput-object p4, p0, LX/0VuQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0VuQ;->A02:LX/0MiO;

    return-void
.end method

.method public static final A00(LX/04cN;LX/04cN;LX/04cN;Ljava/lang/Integer;Ljava/util/List;)LX/0mcb;
    .locals 6

    invoke-static {p4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHA;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    instance-of v4, v2, LX/0Yif;

    if-eq v3, v0, :cond_4

    if-eqz v4, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Yif;

    iget v0, v0, LX/0Yif;->A01:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v2, LX/0Yif;

    iget-wide v2, v2, LX/0Yif;->A02:J

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v2, v3}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0Yig;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v2, LX/0Yig;

    iget-wide v2, v2, LX/0Yig;->A02:J

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v2, v3}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0Yit;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v2, LX/0Yit;

    iget-wide v2, v2, LX/0Yit;->A02:J

    const/4 v0, 0x0

    invoke-static {p2, v0, v4, v2, v3}, LX/0959;->A0O(LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0Yig;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Yig;

    iget v0, v0, LX/0Yig;->A01:F

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0Yit;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0Yit;

    iget v0, v0, LX/0Yit;->A01:F

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    move-object v0, v2

    check-cast v0, LX/0Yif;

    iget v0, v0, LX/0Yif;->A00:F

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0Yig;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0Yig;

    iget v0, v0, LX/0Yig;->A00:F

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0Yit;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0Yit;

    iget v0, v0, LX/0Yit;->A00:F

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v2, 0x0

    new-array v0, v2, [LX/11yc;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11yc;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11yc;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mcb;

    invoke-direct {v0, v1}, LX/0mcb;-><init>([LX/11yc;)V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7b72552c

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object v9, p0

    iget-object v0, p0, LX/0VuQ;->A03:LX/0aEm;

    invoke-static {p1, v0}, LX/0MlM;->A02(LX/0Vij;LX/0Ybo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v7, v0, LX/0cOp;->A00:Ljava/util/List;

    const v0, -0x7b72552b

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7b72552a

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7b725529

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7b725528

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x7b725527

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    const/4 v3, 0x1

    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0xf

    new-instance v4, LX/0ifn;

    invoke-direct/range {v4 .. v11}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sup;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v5, p0, LX/0VuQ;->A00:LX/0WCB;

    iget-object v0, p0, LX/0VuQ;->A02:LX/0MiO;

    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0vtm;

    invoke-direct {v0, p0, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0bgL;

    invoke-direct {v0, v5, v1}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VDh;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0VDh;->A00:LX/0MiO;

    iput-object v4, v1, LX/0VDh;->A01:LX/0Sup;

    iput-object v0, v1, LX/0VDh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
