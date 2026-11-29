.class public final LX/0eeM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R8Z;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p12, p0, LX/0eeM;->$t:I

    iput-object p2, p0, LX/0eeM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0eeM;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0eeM;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0eeM;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0eeM;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0eeM;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0eeM;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0eeM;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0eeM;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0eeM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v0, p0, LX/0eeM;->$t:I

    iget-object v2, p0, LX/0eeM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Q2L;

    iget-object v5, p0, LX/0eeM;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0eeM;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0eeM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R8Z;

    iget-object v7, p0, LX/0eeM;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0eeM;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0eeM;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0eeM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v10, p0, LX/0eeM;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0eeM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    new-instance v0, LX/0eeM;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, LX/0eeM;-><init>(LX/0R8Z;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0eeM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eeM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0eeM;->$t:I

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eeM;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0eeM;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Q2L;

    iget-object v10, v14, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0eeM;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0eeM;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0eeM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R8Z;

    iget-object v7, p0, LX/0eeM;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0eeM;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0eeM;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0eeM;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0eeM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0eeM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v9, v14, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v13, v9, v8, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Q2c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Q2c;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0Q2c;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0Q2c;->A00:LX/0R8Z;

    iput-object v7, v1, LX/0Q2c;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Q2c;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Q2c;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/0Q2c;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q2c;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Q2c;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Q2c;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v10}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Q2c;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, p0, LX/0eeM;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_0
    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0eeM;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Q2L;

    iget-object v10, v14, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0eeM;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0eeM;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0eeM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R8Z;

    iget-object v7, p0, LX/0eeM;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0eeM;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0eeM;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0eeM;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0eeM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0eeM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v9, v14, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v13, v9, v8, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Q2Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Q2Y;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0Q2Y;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0Q2Y;->A00:LX/0R8Z;

    iput-object v7, v1, LX/0Q2Y;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Q2Y;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Q2Y;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0Q2Y;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Q2Y;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Q2Y;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Q2Y;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v10}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Q2Y;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
