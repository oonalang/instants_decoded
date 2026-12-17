.class public final LX/00Am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dn;


# instance fields
.field public A00:[LX/00Dn;


# virtual methods
.method public final DS0()Ljava/lang/Integer;
    .locals 6

    .line 0
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v4, p0, LX/00Am;->A00:[LX/00Dn;

    .line 3
    .line 4
    array-length v3, v4

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_2

    .line 7
    .line 8
    aget-object v0, v4, v2

    .line 9
    .line 10
    invoke-interface {v0}, LX/00Dn;->DS0()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    :cond_2
    return-object v5
.end method
