.class public final LX/0H4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZx(LX/0HXh;LX/0H96;IJZ)V
    .locals 6

    move-object v1, p1

    move-object v0, p2

    move v2, p3

    move-wide v3, p4

    move v5, p6

    invoke-virtual/range {v0 .. v5}, LX/0H96;->A0T(LX/0HXh;IJZ)V

    return-void
.end method

.method public final ArJ()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final DpI(LX/0C45;)Z
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v5, v7

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_7

    instance-of v0, p1, LX/0H4U;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0H4U;

    invoke-interface {p1}, LX/0H4U;->DpH()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_0
    iget v0, p1, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0H63;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_2

    move-object p1, v2

    :cond_1
    :goto_2
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    new-array v0, v6, [LX/0C45;

    new-instance v5, LX/0Q56;

    invoke-direct {v5, v0, v4}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object p1, v7

    :cond_4
    invoke-virtual {v5, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v4
.end method

.method public final GTW(LX/0HXh;LX/0H96;)Z
    .locals 10

    iget-object v0, p2, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A05:LX/0H98;

    const/16 v6, 0x10

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    iget-object v0, v2, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v1, LX/0H62;->A05:LX/0H98;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/0H62;->A03:LX/0C45;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v4, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    :goto_1
    iget v0, v4, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    move-object v8, v4

    move-object v3, v9

    :goto_2
    instance-of v0, v8, LX/0H4U;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast v8, LX/0H4U;

    invoke-interface {v8}, LX/0H4U;->GTS()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0HXh;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0HXh;->A00:I

    return v5

    :cond_2
    iget v0, v8, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_4

    move-object v8, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    new-array v0, v6, [LX/0C45;

    new-instance v3, LX/0Q56;

    invoke-direct {v3, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v3, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_6
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    goto :goto_5

    :cond_8
    if-ne v1, v5, :cond_7

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    return v5
.end method

.method public final synthetic GUL(LX/0C45;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GUM(LX/0H96;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
