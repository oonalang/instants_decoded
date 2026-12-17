.class public abstract LX/0eqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgL;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/0Og0;


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 4

    iget-object v0, p0, LX/0eqm;->A02:LX/0Og0;

    invoke-virtual {v0}, LX/0Og0;->A00()LX/0fAU;

    move-result-object v2

    const/16 v0, 0x34

    new-instance v1, LX/0gxn;

    invoke-direct {v1, v2, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eqm;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, LX/0eyn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eyn;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "The minimum number of digits ("

    if-ltz v3, :cond_1

    const/16 v0, 0x9

    if-gt v3, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") exceeds the length of an Int"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is negative"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bpe()LX/0Og0;
    .locals 1

    iget-object v0, p0, LX/0eqm;->A02:LX/0Og0;

    return-object v0
.end method

.method public final Fi0()LX/0RRo;
    .locals 10

    iget-object v2, p0, LX/0eqm;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v1, p0, LX/0eqm;->A02:LX/0Og0;

    invoke-virtual {v1}, LX/0Og0;->A00()LX/0fAU;

    move-result-object v8

    instance-of v0, v1, LX/0lbX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lbX;

    iget-object v7, v1, LX/0lbX;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0eqm;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v6, v7, v8, v0}, LX/0SJl;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0mfE;Z)LX/0RRo;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/0RRo;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v7, v8, v9}, LX/0SJl;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0mfE;Z)LX/0RRo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "+"

    new-instance v2, LX/0fAf;

    invoke-direct {v2, v0}, LX/0fAf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0lcO;

    invoke-direct/range {v4 .. v9}, LX/0lcO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0mfE;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v1}, LX/0fAg;-><init>(Ljava/util/List;)V

    filled-new-array {v2, v0}, [LX/0mbb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RRo;

    invoke-direct {v0, v2, v1}, LX/0RRo;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RRo;

    invoke-direct {v0, v1, v3}, LX/0RRo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {v2, v6, v7, v8, v9}, LX/0SJl;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0mfE;Z)LX/0RRo;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v1, LX/0lbW;

    iget-object v7, v1, LX/0lbW;->A01:Ljava/lang/String;

    goto :goto_0
.end method
