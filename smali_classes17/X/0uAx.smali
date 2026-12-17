.class public final LX/0uAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zL;


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ {0,3}(-+|=+) *$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0uAx;->A00:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai7(LX/0mXK;LX/0dpj;LX/0iFM;)Ljava/util/List;
    .locals 5

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0dpj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0yb8;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_2
    iget-object v3, p2, LX/0dpj;->A01:LX/0kQk;

    iget-object v0, p2, LX/0dpj;->A02:LX/0kQk;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0mXK;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0mXK;->A04:LX/0cfU;

    iget-object v1, v0, LX/0cfU;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0mXK;->A04()LX/0mXK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kQk;->A03(LX/0mXK;)LX/0kQk;

    move-result-object v1

    invoke-static {v1, v3}, LX/0n1L;->A03(LX/0kQk;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0n1L;->A01(Ljava/lang/CharSequence;LX/0kQk;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0uAx;->A00:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/0jM0;

    invoke-direct {v0, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v1, LX/0ybE;

    invoke-direct {v1, v0, v3}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    iput-object p3, v1, LX/0ybE;->A02:LX/0iFM;

    new-instance v0, LX/0jM0;

    invoke-direct {v0, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    iput-object v0, v1, LX/0ybE;->A01:LX/0jM0;

    sget-object v0, LX/0h6N;->A0P:LX/0dTk;

    iput-object v0, v1, LX/0ybE;->A00:LX/0dTk;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
