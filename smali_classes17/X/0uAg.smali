.class public final LX/0uAg;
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
    .locals 3

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0dpj;->A01:LX/0kQk;

    invoke-static {p1, v2}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0mXK;->A02:I

    invoke-static {v1, v0}, LX/0gJK;->A00(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0jM0;

    invoke-direct {v1, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v0, LX/0yb1;

    invoke-direct {v0, v1, v2}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0mXK;->A02:I

    invoke-static {v1, v0}, LX/0gJK;->A00(Ljava/lang/CharSequence;I)Z

    move-result v1

    :cond_0
    return v1
.end method
