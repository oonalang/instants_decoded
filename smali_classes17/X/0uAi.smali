.class public final LX/0uAi;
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

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0dpj;->A01:LX/0kQk;

    iget-object v3, p2, LX/0dpj;->A02:LX/0kQk;

    invoke-static {p1, v1}, LX/0n2D;->A01(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0kQk;->A01:[C

    invoke-static {v4}, LX/0S1U;->A09([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v1, v3, LX/0kQk;->A03:[Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p2, LX/0dpj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0yb7;

    if-nez v0, :cond_1

    new-instance v2, LX/0jM0;

    invoke-direct {v2, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    invoke-static {v4}, LX/0S1U;->A09([C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    new-instance v1, LX/0yb7;

    invoke-direct {v1, v2, v3}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    iput-char v0, v1, LX/0yb7;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/0jM0;

    invoke-direct {v1, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v0, LX/0yb2;

    invoke-direct {v0, v1, v3}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    return-object v5
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
