.class public final LX/0RJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GrO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Lorg/pytorch/executorch/EValue;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0258;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v0

    invoke-static {v0}, LX/0130;->A1Z([F)[F

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Cjk;

    invoke-direct {v0, v2, v1}, LX/0Cjk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00b3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00b3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    move-object v4, v2

    move v3, v1

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
