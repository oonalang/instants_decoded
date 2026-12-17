.class public final LX/00vA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v2, p0, LX/00vA;->A02:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/06pp;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/06pp;-><init>(ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, LX/00vA;->A00:I

    .line 16
    .line 17
    iget-boolean v1, p0, LX/00vA;->A01:Z

    .line 18
    .line 19
    new-instance v0, LX/01aL;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, LX/01aL;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
