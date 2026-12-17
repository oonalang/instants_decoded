.class public abstract LX/0ern;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgL;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0lbX;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0lbX;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ern;->A02:LX/0lbX;

    iput-object p2, p0, LX/0ern;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0ern;->A00:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget v1, p3, LX/0lbX;->A01:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    if-ne v3, v2, :cond_0

    return-void

    :cond_0
    const-string v0, "The number of values ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match the range of the field ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 2

    const/16 v1, 0x30

    new-instance v0, LX/0gxn;

    invoke-direct {v0, p0, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fAB;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Bpe()LX/0Og0;
    .locals 1

    iget-object v0, p0, LX/0ern;->A02:LX/0lbX;

    return-object v0
.end method

.method public final Fi0()LX/0RRo;
    .locals 13

    iget-object v3, p0, LX/0ern;->A01:Ljava/util/List;

    new-instance v2, LX/0fAT;

    invoke-direct {v2, p0}, LX/0fAT;-><init>(LX/0ern;)V

    const-string/jumbo v0, "one of "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ern;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v4, LX/0fAe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fAe;->A01:LX/0mfE;

    iput-object v0, v4, LX/0fAe;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0RGN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RGN;->A00:Ljava/util/List;

    iput-boolean v7, v1, LX/0RGN;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fAe;->A02:LX/0RGN;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    iget-object v0, v4, LX/0fAe;->A02:LX/0RGN;

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    iget-object v9, v0, LX/0RGN;->A00:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x80

    new-instance v0, LX/0owd;

    invoke-direct {v0, v10, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-gez v2, :cond_1

    new-instance v0, LX/0RGN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0RGN;->A00:Ljava/util/List;

    iput-boolean v7, v0, LX/0RGN;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    neg-int v2, v2

    sub-int/2addr v2, v6

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v9, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_0

    iget-boolean v1, v0, LX/0RGN;->A01:Z

    if-nez v1, :cond_2

    iput-boolean v6, v0, LX/0RGN;->A01:Z

    goto :goto_0

    :cond_1
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RGN;

    goto :goto_1

    :cond_2
    const-string v0, "The string \'"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' was passed several times"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Found an empty string in "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0fAe;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/0fAe;->A02:LX/0RGN;

    invoke-static {v0}, LX/0fAe;->A00(LX/0RGN;)V

    invoke-static {v4}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0RRo;

    invoke-direct {v0, v2, v1}, LX/0RRo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
