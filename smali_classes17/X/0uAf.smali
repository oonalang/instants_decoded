.class public final LX/0uAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai7(LX/0mXK;LX/0dpj;LX/0iFM;)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0dpj;->A02:LX/0kQk;

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v1

    iget v0, p1, LX/0mXK;->A02:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/0dpj;->A01:LX/0kQk;

    iget-object v4, v0, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v3

    iget v2, v0, LX/0mXK;->A02:I

    add-int/lit8 v0, v3, 0x4

    if-ge v2, v0, :cond_0

    if-gt v3, v2, :cond_1

    :goto_0
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0jM0;

    invoke-direct {v0, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v2, LX/0yb9;

    invoke-direct {v2, v0, v5}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    iput-object p3, v2, LX/0yb9;->A01:LX/0iFM;

    iget v0, p1, LX/0mXK;->A00:I

    invoke-static {p1, v0}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v1

    sget-object v0, LX/0h6l;->A09:LX/0dTk;

    invoke-static {v1, v0, p3}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0yb9;->A00:I

    invoke-static {v2}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
