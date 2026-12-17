.class public final LX/0IDF;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0GrH;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/17zO;

.field public A0A:LX/17zb;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/17zb;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0lko;LX/0IDF;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p3, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0fcO;

    iget v0, v5, LX/0fcO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcO;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fcO;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fcO;

    invoke-direct {v5, p1, p3, v3, v0}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0IDF;->A0B:LX/07qf;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0H3p;

    invoke-direct {v0, p2, v1}, LX/0H3p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0fcO;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0fcO;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0IDF;->A0B:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0GrH;LX/0G7L;LX/0IDF;)V
    .locals 4

    iget-boolean v0, p2, LX/0IDF;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IDF;->A01:LX/0GrH;

    if-ne v0, p0, :cond_0

    iget-object v0, p2, LX/0IDF;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p2, LX/0IDF;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/0IDF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0IDF;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0IDF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget-boolean v0, p2, LX/0IDF;->A0H:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v1, p2, LX/0IDF;->A0G:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    new-instance v2, LX/0H3o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, LX/0H3o;->A00:I

    iput-object p1, v2, LX/0H3o;->A01:LX/0G7L;

    iput-boolean v0, v2, LX/0H3o;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0IDF;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget v0, p1, LX/0G7L;->A00:I

    if-gtz v0, :cond_4

    invoke-direct {p2, v2, v1}, LX/0IDF;->A03(LX/0lko;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, p2, LX/0IDF;->A0I:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iput-boolean v3, p2, LX/0IDF;->A0F:Z

    iget-object v0, p2, LX/0IDF;->A0B:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0lif;LX/0IDF;Ljava/lang/String;)V
    .locals 10

    move-object v7, p1

    iget-boolean v0, p1, LX/0IDF;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0IDF;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0bb7;->close()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0IDF;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0IDF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p1, LX/0IDF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    instance-of v0, p0, LX/0GrH;

    if-eqz v0, :cond_3

    move-object v9, p0

    check-cast v9, LX/0GrH;

    iget-object v1, v9, LX/0GrH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IDF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0IDF;->A01:LX/0GrH;

    if-eq v0, v9, :cond_0

    iget-object v0, p1, LX/0IDF;->A0A:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object p0

    iput-object v9, p1, LX/0IDF;->A01:LX/0GrH;

    iget-object v0, p1, LX/0IDF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-object v0, p1, LX/0IDF;->A0A:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p1, LX/0IDF;->A01:LX/0GrH;

    sget-object v0, LX/0Zro;->A00:LX/0Zro;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0Zrk;->A00:LX/0Zrk;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0aoP;->A00:LX/0aoP;

    :goto_0
    iget-object v4, p1, LX/0IDF;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_6

    iget-object v0, p1, LX/0IDF;->A0B:LX/07qf;

    if-nez v1, :cond_5

    :goto_1
    sget-object v1, LX/0aoP;->A00:LX/0aoP;

    :cond_5
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-direct {p1, v1, v4}, LX/0IDF;->A03(LX/0lko;Ljava/lang/Integer;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0GrH;

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0IDF;->A0I:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p1, LX/0IDF;->A0B:LX/07qf;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0GrH;

    if-eqz v0, :cond_14

    move-object v6, p0

    check-cast v6, LX/0GrH;

    iget-object v1, v6, LX/0GrH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IDF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0aoP;->A00:LX/0aoP;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    const/4 v5, 0x0

    iget-object v0, v6, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GH4;

    iget-object v1, v0, LX/0GH4;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0GrH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    check-cast v2, LX/0GH4;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/0GH4;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0CRW;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0H3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H3n;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0aoP;->A00:LX/0aoP;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    sget-object v1, LX/0aoP;->A00:LX/0aoP;

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0H3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0H3N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :cond_11
    iget-object v2, p1, LX/0IDF;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aoP;->A00:LX/0aoP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0H3p;

    invoke-direct {v0, v4, v1}, LX/0H3p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0IDF;->A04(LX/0IDF;)V

    return-void

    :goto_2
    :try_start_0
    iget-object v0, p1, LX/0IDF;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_12

    invoke-interface {v0, v9, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G7L;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0G7L;->A02:LX/0G7L;

    :goto_3
    if-eqz v0, :cond_12

    :goto_4
    invoke-static {v9, v0, p1}, LX/0IDF;->A01(LX/0GrH;LX/0G7L;LX/0IDF;)V

    return-void

    :cond_12
    iget-object v6, p1, LX/0IDF;->A09:LX/17zO;

    if-nez v6, :cond_13

    sget-object v0, LX/0G7L;->A02:LX/0G7L;

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/16 p1, 0xb

    new-instance v4, LX/0ga6;

    invoke-direct/range {v4 .. v11}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0IDF;->A0A:LX/17zb;

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0lko;Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IDF;->A0F:Z

    iget-object v0, p0, LX/0IDF;->A0I:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v3, p0, LX/0IDF;->A0B:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0H3p;

    invoke-direct {v0, p2, v1}, LX/0H3p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p1, p2, p0, v4, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IDF;->A0I:LX/17zb;

    return-void
.end method

.method public static final A04(LX/0IDF;)V
    .locals 5

    iget-object v4, p0, LX/0IDF;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0IDF;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IDF;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0H3p;

    invoke-direct {v0, v4, v1}, LX/0H3p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IDF;->A0I:LX/17zb;

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IDF;->A0J:Z

    invoke-super {p0}, LX/0bb7;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IDF;->A01:LX/0GrH;

    iget-object v1, p0, LX/0IDF;->A0B:LX/07qf;

    sget-object v0, LX/0aoP;->A00:LX/0aoP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
