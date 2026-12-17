.class public final LX/0iay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0iay;->$t:I

    iput-object p3, p0, LX/0iay;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iay;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v2, p0, LX/0iay;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/4 v1, 0x7

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0iay;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0iay;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v3, LX/0QjG;

    invoke-virtual {v3, v2, v0}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0iay;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0iay;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/0osJ;

    invoke-virtual {v2, v0}, LX/0osJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0Wyz;

    iget-object v3, p0, LX/0iay;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ukm;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0Wyz;->A01:I

    aget-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v5, v1, v0

    add-int/lit8 v0, v2, 0x2

    aget-object v6, v1, v0

    add-int/lit8 v0, v2, 0x3

    aget-object v7, v1, v0

    add-int/lit8 v0, v2, 0x4

    aget-object v8, v1, v0

    add-int/lit8 v0, v2, 0x5

    aget-object v9, v1, v0

    add-int/lit8 v0, v2, 0x6

    aget-object v10, v1, v0

    add-int/lit8 v0, v2, 0x7

    aget-object v11, v1, v0

    invoke-interface/range {v3 .. v11}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0iay;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Wyz;

    iget-object v3, p0, LX/0iay;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
