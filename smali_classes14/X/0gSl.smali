.class public abstract LX/0gSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:LX/0UEr;


# virtual methods
.method public final BGL()LX/0lff;
    .locals 5

    iget-object v0, p0, LX/0gSl;->A03:LX/0UEr;

    invoke-virtual {v0}, LX/0UEr;->A00()LX/0gbZ;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v4

    iget v3, p0, LX/0gSl;->A01:I

    iget v2, p0, LX/0gSl;->A00:I

    iget-object v0, p0, LX/0gSl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0gbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gbU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0gbU;->A00:Ljava/util/List;

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    if-gt v3, v2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "The maximum number of digits ("

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "The minimum number of digits ("

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in range 1..9"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final C8Q()LX/0UEr;
    .locals 1

    iget-object v0, p0, LX/0gSl;->A03:LX/0UEr;

    return-object v0
.end method

.method public final Fwi()LX/0XiC;
    .locals 6

    iget v5, p0, LX/0gSl;->A01:I

    iget v4, p0, LX/0gSl;->A00:I

    iget-object v1, p0, LX/0gSl;->A03:LX/0UEr;

    invoke-virtual {v1}, LX/0UEr;->A00()LX/0gbZ;

    move-result-object v2

    instance-of v0, v1, LX/0laZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0laZ;

    iget-object v3, v1, LX/0laZ;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-ne v5, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0lan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TCO;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0TCO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0lan;->A01:I

    iput v4, v1, LX/0lan;->A00:I

    iput-object v2, v1, LX/0lan;->A02:LX/0llt;

    const/4 v0, 0x1

    const-string v2, " for field "

    if-gt v0, v5, :cond_3

    if-gt v5, v4, :cond_2

    invoke-static {v1}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0gc3;

    invoke-direct {v0, v1}, LX/0gc3;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0XiC;

    invoke-direct {v0, v2, v1}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    check-cast v1, LX/0laY;

    iget-object v3, v1, LX/0laY;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "Invalid maximum length "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid minimum length "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected 1..9"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
