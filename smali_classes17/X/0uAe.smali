.class public final LX/0uAe;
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
    .locals 4

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/0dpj;->A01:LX/0kQk;

    iget-object v2, p2, LX/0dpj;->A02:LX/0kQk;

    iget v1, p1, LX/0mXK;->A02:I

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kQk;->A01:[C

    invoke-static {v0}, LX/0S1U;->A09([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0jM0;

    invoke-direct {v1, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v0, LX/0yb0;

    invoke-direct {v0, v1, v2}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
