.class public final LX/0EPp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0dO0;

.field public A01:LX/0Ujn;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPp;->A01:LX/0Ujn;

    instance-of v0, v2, LX/0Qhp;

    if-eqz v0, :cond_0

    move-object v4, v2

    check-cast v4, LX/0Qhp;

    iget-object v0, v4, LX/0Qhp;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const v1, 0x7f136832

    iget-object v0, p0, LX/0EPp;->A02:Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0Qhp;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Qhp;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Qhp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qhp;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Qhp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Qhp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-boolean v8, p0, LX/0EPp;->A05:Z

    if-nez v8, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v9, p0, LX/0EPp;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0EPp;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x19

    new-instance v7, LX/0oiQ;

    invoke-direct {v7, p0, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    sget-object v6, LX/0GjZ;->A05:LX/0GjZ;

    goto :goto_1

    :cond_3
    sget-object v6, LX/0GjZ;->A04:LX/0GjZ;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0GjZ;->A02:LX/0GjZ;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0GjZ;->A03:LX/0GjZ;

    :goto_1
    const/4 v0, 0x1

    new-instance v5, LX/0dB6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0dB6;->A00:I

    iput-object v2, v5, LX/0dB6;->A01:LX/0lf0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0EPp;->A00:LX/0dO0;

    iget-object v3, p0, LX/0EPp;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const-string v0, ""

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IsC;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0IsC;->A05:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0IsC;->A01:LX/0dO0;

    iput-object v5, v1, LX/0IsC;->A02:LX/0dB6;

    iput-object v0, v1, LX/0IsC;->A04:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/0IsC;->A03:LX/0GjZ;

    iput-boolean v8, v1, LX/0IsC;->A08:Z

    iput-object v3, v1, LX/0IsC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0IsC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0IsC;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
