.class public final LX/07cx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/07cx;LX/07eC;I)Z
    .locals 2

    iget v0, p1, LX/07eC;->A03:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/07cx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, LX/07eC;->A01(I)V

    :cond_0
    iget v0, p0, LX/07cx;->A00:I

    if-ne v0, p2, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/07cx;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/07cx;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final A01(I)Z
    .locals 5

    iget v0, p0, LX/07cx;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/07cx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/07cx;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;I)Z
    .locals 9

    const/4 v2, 0x1

    move-object v4, p0

    iget-object v0, p0, LX/07cx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07eC;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/07cx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v7, p2

    invoke-virtual {v5, p2}, LX/07eC;->A01(I)V

    iput p2, p0, LX/07cx;->A00:I

    iget-object v0, p0, LX/07cx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/07cx;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/07cx;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/07cx;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x11

    new-instance v3, LX/0weM;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0weM;-><init>(LX/07cx;LX/07eC;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
