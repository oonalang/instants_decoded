.class public final LX/00Bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Fj;


# instance fields
.field public final A00:LX/00Fj;


# direct methods
.method public constructor <init>(LX/00Fj;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, LX/00Bt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/00Bt;

    .line 8
    .line 9
    iget-object p1, p1, LX/00Bt;->A00:LX/00Fj;

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, LX/00Bt;->A00:LX/00Fj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final BqY()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Fj;->BqY()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final CoV(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/00Fj;->CoV(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Fj;->DZI()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final E1G(LX/00Fj;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/00Fj;->E1G(LX/00Fj;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 1
    .line 2
    invoke-interface {v0}, LX/00Fj;->getType()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
