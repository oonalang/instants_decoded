.class public final LX/0M2n;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0L60;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/19yo;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:I


# direct methods
.method public static final A00(LX/0TlE;LX/0M2n;)LX/0ICs;
    .locals 16

    move-object/from16 v12, p0

    iget-boolean v3, v12, LX/0TlE;->A04:Z

    move-object/from16 v1, p1

    if-nez v3, :cond_0

    iget-boolean v0, v12, LX/0TlE;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0M2n;->A0L:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_a

    :cond_1
    iget-boolean v0, v12, LX/0TlE;->A05:Z

    if-eqz v0, :cond_a

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v3, v1, LX/0M2n;->A0M:Z

    xor-int/lit8 p1, v3, 0x1

    iget-boolean v10, v1, LX/0M2n;->A0I:Z

    iget-boolean v9, v1, LX/0M2n;->A0H:Z

    iget-boolean v8, v1, LX/0M2n;->A0K:Z

    iget-boolean v7, v1, LX/0M2n;->A0J:Z

    iget-object v6, v1, LX/0M2n;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v4

    :cond_3
    iget-object v5, v1, LX/0M2n;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v15, v12, LX/0TlE;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v15, :cond_4

    iget-object v13, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    iget-object v0, v1, LX/0M2n;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v15, :cond_6

    :cond_5
    iget-object v2, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_6
    iget-object v0, v1, LX/0M2n;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/021O;->A03(Ljava/lang/String;)I

    move-result v4

    const/4 v2, 0x0

    const/16 p0, 0x0

    :goto_1
    if-gt v2, v4, :cond_b

    move v0, v4

    if-nez p0, :cond_7

    move v0, v2

    :cond_7
    invoke-static {v14, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez p0, :cond_9

    if-nez v0, :cond_8

    const/16 p0, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    invoke-static {v14, v4, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_d

    :cond_c
    iget-object v0, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v1, LX/0M2n;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {v13, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0I62;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0I62;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0I62;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0I62;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    if-eqz v3, :cond_10

    iget-boolean v0, v12, LX/0TlE;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0M2n;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITu;

    iget-object v0, v0, LX/0ITu;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    iget v2, v1, LX/0M2n;->A0P:I

    new-instance v1, LX/0ICs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ICs;->A02:Ljava/lang/Integer;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0ICs;->A0A:Z

    iput-boolean v10, v1, LX/0ICs;->A06:Z

    iput-boolean v9, v1, LX/0ICs;->A05:Z

    iput-boolean v8, v1, LX/0ICs;->A09:Z

    iput-boolean v7, v1, LX/0ICs;->A07:Z

    iput-object v6, v1, LX/0ICs;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0ICs;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0ICs;->A01:LX/0I62;

    iput-boolean v3, v1, LX/0ICs;->A08:Z

    iput v2, v1, LX/0ICs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0M2n;)V
    .locals 4

    iget-object v0, p0, LX/0M2n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TlE;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0M2n;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0M2n;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, LX/0M2n;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0M2n;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M2n;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0TlE;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0M2n;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iget v0, p0, LX/0M2n;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0M2n;->A0P:I

    iget-object v1, p0, LX/0M2n;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p0}, LX/0M2n;->A00(LX/0TlE;LX/0M2n;)LX/0ICs;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0M2n;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
