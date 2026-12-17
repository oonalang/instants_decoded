.class public final LX/0G8X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bn;

.field public A01:LX/00Bn;

.field public A02:LX/00Bn;

.field public A03:LX/00Bn;

.field public A04:Z

.field public final A05:LX/0I26;


# direct methods
.method public constructor <init>(LX/0I26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G8X;->A05:LX/0I26;

    return-void
.end method

.method public static final A00(LX/0C45;LX/0G6B;)V
    .locals 11

    iget-object v10, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v10, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x10

    new-array v0, v9, [LX/0C45;

    const/4 v8, 0x0

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v8}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :goto_0
    iget v0, v7, LX/0Q56;->A00:I

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C45;

    iget v0, v10, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    move-object v0, v10

    :goto_1
    iget-boolean v1, v0, LX/0C45;->A0A:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/0C45;->A01:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/4 p0, 0x0

    move-object v5, v0

    move-object v4, p0

    :goto_2
    instance-of v1, v5, LX/0G4A;

    if-eqz v1, :cond_1

    check-cast v5, LX/0G4A;

    invoke-interface {v5}, LX/0G4A;->Cn9()LX/0G7C;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0G7C;->A01(LX/0G6B;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_1
    iget v1, v5, LX/0C45;->A01:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    instance-of v1, v5, LX/0H63;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, LX/0H63;

    iget-object v3, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget v1, v3, LX/0C45;->A01:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3

    move-object v5, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-array v1, v9, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v1, v8}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, p0

    :cond_5
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v7, v10}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_0

    :cond_a
    return-void
.end method
