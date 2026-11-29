.class public final LX/0Tc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tc4;->$t:I

    iput-object p1, p0, LX/0Tc4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v1, p0, LX/0Tc4;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v6, 0x1

    instance-of v0, p2, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0Yat;

    iget v0, v5, LX/0Yat;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yat;->A01:I

    :goto_0
    iget-object v4, v5, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Yat;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Yat;

    invoke-direct {v5, p0, p2, v6, v0}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tc4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aun;

    iput-object v1, v5, LX/0Yat;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0Yat;->A00:I

    iput v6, v5, LX/0Yat;->A01:I

    invoke-interface {v0, p1, v5}, LX/0aun;->EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget v2, v5, LX/0Yat;->A00:I

    iget-object v1, v5, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0auo;

    invoke-interface {v4}, LX/0auo;->Bxj()LX/0CtA;

    move-result-object p1

    instance-of v0, v4, LX/0DR0;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_c

    new-instance v6, LX/0DR0;

    invoke-direct {v6, p1}, LX/0DR0;-><init>(LX/0CtA;)V

    return-object v6

    :cond_6
    iget-object v0, p0, LX/0Tc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHs;

    invoke-static {v0, p1}, LX/0QHs;->A00(LX/0QHs;LX/0CtA;)LX/0DR0;

    move-result-object v3

    return-object v3

    :cond_7
    const/16 v10, 0x10

    instance-of v0, p2, LX/0KyR;

    if-eqz v0, :cond_8

    move-object v7, v9

    check-cast v7, LX/0KyR;

    iget v0, v7, LX/0KyR;->$t:I

    if-ne v0, v10, :cond_8

    iget v2, v7, LX/0KyR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0KyR;->A00:I

    :goto_2
    iget-object v2, v7, LX/0KyR;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0KyR;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v11, 0x2a

    new-instance v7, LX/0KyR;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KyR;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    iget-object v2, p0, LX/0Tc4;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0LOz;

    invoke-direct {v0, p1, v2, v4, v1}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v7, LX/0KyR;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0KyR;->A00:I

    invoke-static {v7, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    return-object v6

    :cond_a
    iget-object p1, v7, LX/0KyR;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CtA;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0CtA;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0CtA;->A1R:Ljava/util/List;

    iget-object v0, p1, LX/0CtA;->A1R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0ME0;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    new-instance v6, LX/0DR0;

    invoke-direct {v6, v2}, LX/0DR0;-><init>(LX/0CtA;)V

    return-object v6

    :cond_c
    new-instance v0, LX/0DRJ;

    invoke-direct {v0, p1}, LX/0DRJ;-><init>(LX/0CtA;)V

    return-object v0
.end method
