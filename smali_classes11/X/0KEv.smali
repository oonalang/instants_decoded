.class public final LX/0KEv;
.super LX/0azl;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A02()LX/0CYR;
    .locals 13

    iget-object v2, p0, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SAr;->A03(Lcom/instagram/common/session/UserSession;)LX/0M7K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v10, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v11, 0x7f13202b

    goto :goto_0

    :cond_1
    iget v11, p0, LX/0azl;->A02:I

    goto :goto_0

    :cond_2
    const v11, 0x7f132030

    :goto_0
    invoke-super {p0}, LX/0azl;->A02()LX/0CYR;

    move-result-object v12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget v9, p0, LX/0azl;->A01:I

    :goto_1
    sget-object v1, LX/0R1A;->A00:LX/0R1A;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0R1A;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    iget-object v7, v12, LX/0CYR;->A04:LX/0L5x;

    iget-object v6, v12, LX/0CYR;->A07:Ljava/lang/String;

    iget-object v5, v12, LX/0CYR;->A03:LX/0KUP;

    iget-object v4, v12, LX/0CYR;->A06:LX/0azl;

    iget-object v3, v12, LX/0CYR;->A05:LX/0azl;

    iget-boolean v2, v12, LX/0CYR;->A08:Z

    iget-boolean v0, v12, LX/0CYR;->A09:Z

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0CYR;->A02:I

    iput v9, v1, LX/0CYR;->A01:I

    iput-object v7, v1, LX/0CYR;->A04:LX/0L5x;

    iput v11, v1, LX/0CYR;->A00:I

    iput-object v6, v1, LX/0CYR;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0CYR;->A03:LX/0KUP;

    iput-object v4, v1, LX/0CYR;->A06:LX/0azl;

    iput-object v3, v1, LX/0CYR;->A05:LX/0azl;

    iput-boolean v8, v1, LX/0CYR;->A0A:Z

    iput-boolean v2, v1, LX/0CYR;->A08:Z

    iput-boolean v0, v1, LX/0CYR;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const v9, 0x7f080fe0

    goto :goto_1
.end method
