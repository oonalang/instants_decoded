.class public final LX/0hAK;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0hAK;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0hAK;->$t:I

    check-cast p4, LX/0faJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v1, LX/0hAK;

    invoke-direct {v1, v0, p4}, LX/0hAK;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0hAK;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0hAK;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0hAK;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0hAK;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0hAK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0hAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SJu;

    iget-object v3, p0, LX/0hAK;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0R5p;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0R5N;

    if-eqz v0, :cond_1

    const v1, 0x7f0822e6

    const v0, 0x7f1323a4

    new-instance v3, LX/0R5o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0R5o;->A00:I

    iput v0, v3, LX/0R5o;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v1, LX/0R5n;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0R5G;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R5G;

    iget-object v0, v1, LX/0R5G;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v3, LX/0R5r;->A00:LX/0R5r;

    return-object v3

    :cond_3
    sget-object v3, LX/0R5q;->A00:LX/0R5q;

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0hAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v4, p0, LX/0hAK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0hAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0INR;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZA;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-nez v4, :cond_8

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v9

    :goto_0
    iget-object v8, v1, LX/0IZA;->A02:LX/05op;

    iget-object v10, v1, LX/0IZA;->A03:LX/05op;

    iget-object v7, v1, LX/0IZA;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v10, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    move-object v5, v6

    if-nez v9, :cond_5

    move-object v5, v0

    :cond_5
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v11

    new-instance v3, LX/03OX;

    invoke-direct/range {v3 .. v11}, LX/03OX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xma;Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;LX/05op;Z)V

    return-object v3

    :cond_7
    invoke-virtual {v1}, LX/0IZA;->A00()LX/0Xma;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0IPD;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v9, v6

    goto :goto_0

    :cond_9
    iget-object v3, p0, LX/0hAK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LX/0hAK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XjO;

    iget-object v2, p0, LX/0hAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/04N4;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0XjO;->ATG()LX/051C;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/051C;->A00:LX/03U7;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/051C;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04N4;

    if-eqz v2, :cond_b

    :goto_2
    iget-object v0, v2, LX/04N4;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0DhY;->A07(Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_a
    invoke-static {v0}, LX/0Bjy;->A00(LX/0XjO;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3

    :cond_c
    iget-object v2, p0, LX/0hAK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0hAK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0hAK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/0II5;

    invoke-direct {v3, v2, v1, v0}, LX/0II5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
