.class public final LX/0pIK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pIK;->$t:I

    iput-object p1, p0, LX/0pIK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0pIK;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v1, 0x4

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x3c

    instance-of v1, p2, LX/0pe4;

    if-eqz v1, :cond_0

    check-cast v0, LX/0pe4;

    iget v1, v0, LX/0pe4;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0pe4;->A00:I

    :goto_0
    iget-object v2, v0, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0pe4;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x3a

    instance-of v1, p2, LX/0pe4;

    if-eqz v1, :cond_2

    check-cast v0, LX/0pe4;

    iget v1, v0, LX/0pe4;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0pe4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0pe4;->A00:I

    :goto_1
    iget-object v2, v0, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0pe4;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    sget-object v1, LX/05ua;->A02:LX/05ua;

    if-ne p1, v1, :cond_12

    invoke-static {p1, v0, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0, v2}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_12

    return-object v3

    :cond_5
    check-cast p1, LX/06iq;

    iget-object v4, p0, LX/0pIK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W8j;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const v0, 0x19a7b6df

    invoke-virtual {p1, v0}, LX/06iq;->reinterpretPlugin(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0R3I;->A07:LX/0R3I;

    const v0, 0x80a4764

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_6
    sget-object v0, LX/0R3I;->A05:LX/0R3I;

    if-ne v1, v0, :cond_12

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v4, LX/0W8j;->A03:LX/0ZPH;

    const v0, 0x6626e18e

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0SZI;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    iput-object v0, v2, LX/0ZPH;->A01:LX/0SZI;

    goto/16 :goto_6

    :cond_7
    check-cast p1, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v4, p0, LX/0pIK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W8j;

    iget-object v3, v4, LX/0W8j;->A03:LX/0ZPH;

    iget-object v2, v3, LX/0ZPH;->A02:LX/0eGx;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/0cj3;

    if-eqz v0, :cond_d

    check-cast v2, LX/0cj3;

    iget-boolean v0, v2, LX/0cj3;->A01:Z

    :goto_3
    if-ne v0, v1, :cond_8

    const/4 v5, 0x1

    :cond_8
    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    new-instance v2, LX/0cis;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0eGx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v2, v3, LX/0ZPH;->A02:LX/0eGx;

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0cj3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0eGx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v2, LX/0cj3;->A01:Z

    iput-object v1, v2, LX/0cj3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    new-instance v2, LX/0cif;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0eGx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    new-instance v2, LX/0cig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0eGx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    iget-boolean v0, v2, LX/0eGx;->A00:Z

    goto :goto_3

    :cond_e
    iget-object v4, p0, LX/0pIK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W8j;

    goto :goto_6

    :cond_f
    check-cast p1, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    iget-object v4, p0, LX/0pIK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W8j;

    iget-object v2, v4, LX/0W8j;->A03:LX/0ZPH;

    if-eqz p1, :cond_10

    new-instance v1, LX/0UF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UF4;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v1, LX/0qg3;

    iput-object v1, v2, LX/0ZPH;->A03:LX/0qg3;

    :goto_6
    invoke-static {v4}, LX/0W8j;->A00(LX/0W8j;)V

    goto :goto_7

    :cond_10
    sget-object v1, LX/0oWo;->A00:LX/0oWo;

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
