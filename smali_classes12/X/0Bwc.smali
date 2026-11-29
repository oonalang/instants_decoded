.class public final LX/0Bwc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[LX/0D01;

.field public final A01:LX/0C14;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/0D01;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0Bwc;->A01:LX/0C14;

    return-void
.end method

.method public static final A00(LX/0D01;LX/0Bwc;)V
    .locals 10

    iget v0, p0, LX/0D01;->A01:I

    if-lez v0, :cond_9

    iget-object v2, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v2, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0J:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0D04;->A0L:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0D01;->A0W:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0D04;->A0G:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    const/16 v9, 0x100

    iget-object v5, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v5, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    :goto_0
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v8

    :goto_1
    instance-of v0, v6, LX/0987;

    if-eqz v0, :cond_1

    check-cast v6, LX/0987;

    invoke-static {v6}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0987;->F94(LX/0CN7;)V

    :cond_0
    invoke-static {v7}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_0

    instance-of v0, v6, LX/0C5Q;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v6, v4

    :cond_2
    :goto_4
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v7, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v5, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    iget-object v5, v5, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0D01;->A0Z:Z

    invoke-virtual {p0}, LX/0D01;->A09()LX/0C14;

    move-result-object v0

    iget-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_5
    if-ge v3, v1, :cond_9

    aget-object v0, v2, v3

    check-cast v0, LX/0D01;

    invoke-static {v0, p1}, LX/0Bwc;->A00(LX/0D01;LX/0Bwc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method
