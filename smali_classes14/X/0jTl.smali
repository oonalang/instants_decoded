.class public final LX/0jTl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0jTl;->$t:I

    iput-object p1, p0, LX/0jTl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jTl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jTl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jTl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0jTl;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0jTl;->$t:I

    iget-object v2, p0, LX/0jTl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jTl;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0jTl;->A03:Ljava/lang/String;

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0jTl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0jTl;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0jTl;

    invoke-direct/range {v1 .. v8}, LX/0jTl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0jTl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jTl;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0jTl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jTl;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jTl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jTl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0jTl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jTl;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jTl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01H3;

    iget-object v6, v0, LX/01H3;->A0L:LX/06lu;

    iget-object v4, p0, LX/0jTl;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jTl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0jTl;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0jTl;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aYX;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0aYX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0aYX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0aYX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0jTl;->A00:I

    invoke-interface {v6, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jTl;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/06ld;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jTl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9V;

    iget-object v7, v0, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0L9V;->A01:LX/0L9T;

    iget-object v4, p0, LX/0jTl;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jTl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0jTl;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jTl;->A05:Ljava/lang/String;

    invoke-static {v8, v7, v6, v4}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0L9W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0L9W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0L9W;->A03:LX/0L9T;

    iput-object v4, v1, LX/0L9W;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0L9W;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0L9W;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0L9W;->A07:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0Xdr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, v1, LX/0L9W;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v7, v4}, LX/0Xdr;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03rC;

    move-result-object v0

    iput-object v0, v1, LX/0L9W;->A02:LX/03rC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0jTl;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jTl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0jTl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OZD;

    iget-object v2, p0, LX/0jTl;->A05:Ljava/lang/String;

    sget-object v0, LX/0M5F;->A06:LX/0M5F;

    if-ne p1, v0, :cond_8

    iget-object v1, v1, LX/0OZD;->A05:LX/07qf;

    :cond_7
    invoke-static {v2, v1}, LX/0678;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return-object p1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jTl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OZD;

    iget-object v3, v0, LX/0OZD;->A01:LX/0mcx;

    iget-object v2, p0, LX/0jTl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jTl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jTl;->A04:Ljava/lang/String;

    iput v4, p0, LX/0jTl;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/0mcx;->GTO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5
.end method
