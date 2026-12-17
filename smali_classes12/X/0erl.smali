.class public abstract LX/0erl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:LX/0Og0;


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 5

    iget-object v0, p0, LX/0erl;->A03:LX/0Og0;

    invoke-virtual {v0}, LX/0Og0;->A00()LX/0fAU;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v4, LX/0gxn;

    invoke-direct {v4, v1, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iget v3, p0, LX/0erl;->A01:I

    iget v2, p0, LX/0erl;->A00:I

    iget-object v0, p0, LX/0erl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0fAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fAP;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0fAP;->A00:Ljava/util/List;

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    if-gt v3, v2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "The maximum number of digits ("

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "The minimum number of digits ("

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in range 1..9"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bpe()LX/0Og0;
    .locals 1

    iget-object v0, p0, LX/0erl;->A03:LX/0Og0;

    return-object v0
.end method

.method public final Fi0()LX/0RRo;
    .locals 6

    iget v5, p0, LX/0erl;->A01:I

    iget v4, p0, LX/0erl;->A00:I

    iget-object v1, p0, LX/0erl;->A03:LX/0Og0;

    invoke-virtual {v1}, LX/0Og0;->A00()LX/0fAU;

    move-result-object v2

    instance-of v0, v1, LX/0lbX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lbX;

    iget-object v3, v1, LX/0lbX;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-ne v5, v4, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0lcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OHG;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0OHG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0lcM;->A01:I

    iput v4, v1, LX/0lcM;->A00:I

    iput-object v2, v1, LX/0lcM;->A02:LX/0mfE;

    const/4 v0, 0x1

    const-string v2, " for field "

    if-gt v0, v5, :cond_3

    if-gt v5, v4, :cond_2

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0fAg;

    invoke-direct {v0, v1}, LX/0fAg;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RRo;

    invoke-direct {v0, v2, v1}, LX/0RRo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    check-cast v1, LX/0lbW;

    iget-object v3, v1, LX/0lbW;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "Invalid maximum length "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "..9"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid minimum length "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected 1..9"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
