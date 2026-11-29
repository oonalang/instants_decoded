.class public abstract LX/0gRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmp;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/0UEr;


# virtual methods
.method public final BGL()LX/0lff;
    .locals 4

    iget-object v0, p0, LX/0gRl;->A02:LX/0UEr;

    invoke-virtual {v0}, LX/0UEr;->A00()LX/0gbZ;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v1

    iget-object v0, p0, LX/0gRl;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, LX/0gab;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gab;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "The minimum number of digits ("

    if-ltz v3, :cond_1

    const/16 v0, 0x9

    if-gt v3, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v3, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") exceeds the length of an Int"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is negative"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final C8Q()LX/0UEr;
    .locals 1

    iget-object v0, p0, LX/0gRl;->A02:LX/0UEr;

    return-object v0
.end method

.method public final Fwi()LX/0XiC;
    .locals 10

    iget-object v2, p0, LX/0gRl;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v1, p0, LX/0gRl;->A02:LX/0UEr;

    invoke-virtual {v1}, LX/0UEr;->A00()LX/0gbZ;

    move-result-object v8

    instance-of v0, v1, LX/0laZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0laZ;

    iget-object v7, v1, LX/0laZ;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0gRl;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v6, v7, v8, v0}, LX/0YXO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0llt;Z)LX/0XiC;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [LX/0XiC;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v7, v8, v9}, LX/0YXO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0llt;Z)LX/0XiC;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "+"

    new-instance v2, LX/0gc2;

    invoke-direct {v2, v0}, LX/0gc2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0lap;

    invoke-direct/range {v4 .. v9}, LX/0lap;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0llt;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0gc3;

    invoke-direct {v0, v1}, LX/0gc3;-><init>(Ljava/util/List;)V

    filled-new-array {v2, v0}, [LX/0ljy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0XiC;

    invoke-direct {v0, v2, v1}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0XiC;

    invoke-direct {v0, v1, v3}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {v2, v6, v7, v8, v9}, LX/0YXO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0llt;Z)LX/0XiC;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v1, LX/0laY;

    iget-object v7, v1, LX/0laY;->A01:Ljava/lang/String;

    goto :goto_0
.end method
