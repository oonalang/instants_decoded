.class public final LX/0H1O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[LX/0H96;

.field public final A01:LX/0Q56;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/0H96;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0H1O;->A01:LX/0Q56;

    return-void
.end method

.method public static final A00(LX/0H96;LX/0H1O;)V
    .locals 10

    iget v0, p0, LX/0H96;->A01:I

    if-lez v0, :cond_9

    iget-object v2, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v2, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0J:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0H97;->A0L:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0H96;->A0U:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0H97;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    const/16 v9, 0x100

    iget-object v5, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v5, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    :goto_0
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v8

    :goto_1
    instance-of v0, v6, LX/0F7g;

    if-eqz v0, :cond_1

    check-cast v6, LX/0F7g;

    invoke-static {v6}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0F7g;->Eu3(LX/0G3G;)V

    :cond_0
    invoke-static {v7}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_0

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v4, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v6, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v7, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v5, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    iget-object v5, v5, LX/0C45;->A02:LX/0C45;

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0H96;->A0X:Z

    invoke-virtual {p0}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_5
    if-ge v3, v1, :cond_9

    aget-object v0, v2, v3

    check-cast v0, LX/0H96;

    invoke-static {v0, p1}, LX/0H1O;->A00(LX/0H96;LX/0H1O;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method
