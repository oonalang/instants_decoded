.class public final LX/0C0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D3P;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ3(LX/0DIf;LX/0D01;IJZ)V
    .locals 6

    move-object v1, p1

    move-object v0, p2

    move v2, p3

    move-wide v3, p4

    move v5, p6

    invoke-virtual/range {v0 .. v5}, LX/0D01;->A0T(LX/0DIf;IJZ)V

    return-void
.end method

.method public final BAq()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final E4k(LX/0C5Y;)Z
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v5, v7

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_7

    instance-of v0, p1, LX/0C0C;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0C0C;

    invoke-interface {p1}, LX/0C0C;->E4j()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_0
    iget v0, p1, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0C5Q;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_2

    move-object p1, v2

    :cond_1
    :goto_2
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    new-array v0, v6, [LX/0C5Y;

    new-instance v5, LX/0C14;

    invoke-direct {v5, v0, v4}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object p1, v7

    :cond_4
    invoke-virtual {v5, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v4
.end method

.method public final GiB(LX/0D01;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
