.class public final LX/0J7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J8e;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0R8V;

.field public A03:F

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0J7r;->A00:I

    iput v0, p0, LX/0J7r;->A01:I

    return-void
.end method

.method public static final A00(LX/0C35;Z)I
    .locals 0

    check-cast p0, LX/0JPD;

    iget-object p0, p0, LX/0JPD;->A0E:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ybU;

    check-cast p0, LX/0JW4;

    iget p0, p0, LX/0JW4;->A09:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ybU;

    check-cast p0, LX/0JW4;

    iget p0, p0, LX/0JW4;->A09:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method


# virtual methods
.method public final FKm(LX/0C35;LX/0J8R;F)V
    .locals 5

    move-object v3, p1

    check-cast v3, LX/0JPD;

    iget-object v4, v3, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, v2}, LX/0J7r;->A00(LX/0C35;Z)I

    move-result v1

    if-ltz v1, :cond_4

    iget v0, v3, LX/0JPD;->A06:I

    if-ge v1, v0, :cond_4

    iget v0, p0, LX/0J7r;->A00:I

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0J7r;->A04:Z

    if-eq v0, v2, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LX/0J7r;->A00:I

    iget-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R8V;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    :cond_2
    iput-boolean v2, p0, LX/0J7r;->A04:Z

    iput v1, p0, LX/0J7r;->A00:I

    const/4 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0J8R;->G0r(Lkotlin/jvm/functions/Function1;I)LX/0R8V;

    move-result-object v0

    iput-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    iget v2, v3, LX/0JPD;->A04:I

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A02:I

    iget v0, v0, LX/0JW4;->A0A:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, v3, LX/0JPD;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p3

    cmpg-float v0, v1, v0

    :goto_0
    if-gez v0, :cond_4

    iget-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0R8V;->EKB()V

    :cond_4
    iput p3, p0, LX/0J7r;->A03:F

    return-void

    :cond_5
    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    iget v1, v3, LX/0JPD;->A08:I

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p3

    goto :goto_0
.end method

.method public final Fez(LX/0C35;LX/0J8R;)V
    .locals 5

    iget v2, p0, LX/0J7r;->A00:I

    iget-boolean v1, p0, LX/0J7r;->A04:Z

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/0J7r;->A00(LX/0C35;Z)I

    move-result v0

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0J7r;->A00:I

    iget-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R8V;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    :cond_1
    move-object v4, p1

    check-cast v4, LX/0JPD;

    iget v2, v4, LX/0JPD;->A06:I

    iget v3, p0, LX/0J7r;->A01:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    iget v0, p0, LX/0J7r;->A03:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    if-eq v3, v2, :cond_3

    iget-object v0, v4, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/0J7r;->A03:F

    cmpg-float v1, v0, v1

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {p1, v0}, LX/0J7r;->A00(LX/0C35;Z)I

    move-result v1

    if-ltz v1, :cond_3

    if-ge v1, v2, :cond_3

    iput v1, p0, LX/0J7r;->A00:I

    const/4 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0J8R;->G0r(Lkotlin/jvm/functions/Function1;I)LX/0R8V;

    move-result-object v0

    iput-object v0, p0, LX/0J7r;->A02:LX/0R8V;

    :cond_3
    iput v2, p0, LX/0J7r;->A01:I

    return-void
.end method
