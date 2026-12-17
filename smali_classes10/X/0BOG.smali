.class public final LX/0BOG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:LX/0FJm;

.field public A01:LX/0Ar9;


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v4, p5

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x58bb83b6

    move-object v1, p1

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54c46a8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0BOG;->A00:LX/0FJm;

    iget-object v3, p0, LX/0BOG;->A01:LX/0Ar9;

    and-int/lit8 v5, p6, 0x7e

    invoke-static/range {v0 .. v5}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A02(LX/0FJm;LX/14az;LX/0XjY;LX/0Ar9;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c484806

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BOG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BOG;

    iget-object v1, p0, LX/0BOG;->A00:LX/0FJm;

    iget-object v0, p1, LX/0BOG;->A00:LX/0FJm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOG;->A01:LX/0Ar9;

    iget-object v0, p1, LX/0BOG;->A01:LX/0Ar9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BOG;->A00:LX/0FJm;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BOG;->A01:LX/0Ar9;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
