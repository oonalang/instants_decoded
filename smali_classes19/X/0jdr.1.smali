.class public final LX/0jdr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J65;

.field public A01:LX/0jGQ;

.field public A02:Ljava/util/ArrayList;


# direct methods
.method public static A00(LX/0nCD;LX/0qsy;LX/0jdr;I)Z
    .locals 7

    iget-object v5, p2, LX/0jdr;->A01:LX/0jGQ;

    iget-object v0, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    const/4 v4, 0x0

    aget-object v3, v0, v4

    iput-object v3, v5, LX/0jGQ;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v2, v0, v6

    iput-object v2, v5, LX/0jGQ;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0nCD;->A0K()I

    move-result v0

    iput v0, v5, LX/0jGQ;->A00:I

    invoke-virtual {p0}, LX/0nCD;->A0J()I

    move-result v0

    iput v0, v5, LX/0jGQ;->A05:I

    iput-boolean v4, v5, LX/0jGQ;->A09:Z

    iput p3, v5, LX/0jGQ;->A01:I

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nCD;->A01:F

    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v2, :cond_2

    iget v0, p0, LX/0nCD;->A01:F

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x4

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0nCD;->A10:[I

    aget v0, v0, v4

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0jGQ;->A06:Ljava/lang/Integer;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0nCD;->A10:[I

    aget v0, v0, v6

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0jGQ;->A07:Ljava/lang/Integer;

    :cond_5
    invoke-static {p0, v5, p1}, LX/0nCD;->A0F(LX/0nCD;LX/0jGQ;LX/0qsy;)V

    iput v4, v5, LX/0jGQ;->A01:I

    iget-boolean v0, v5, LX/0jGQ;->A09:Z

    return v0
.end method


# virtual methods
.method public final A01(LX/0J65;)V
    .locals 8

    iget-object v7, p0, LX/0jdr;->A02:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, p1, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {v6, v4}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v3

    iget-object v1, v3, LX/0nCD;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/0nCD;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0J65;->A0A:LX/0n7c;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n7c;->A05:Z

    return-void
.end method
