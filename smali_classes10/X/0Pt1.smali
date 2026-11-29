.class public final LX/0Pt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Pt1;->$t:I

    iput-object p2, p0, LX/0Pt1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pt1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pt1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 10

    iget v0, p0, LX/0Pt1;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Pt1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07to;

    iget-object v3, p0, LX/0Pt1;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0Pt1;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v2, LX/0RCc;

    invoke-direct/range {v2 .. v9}, LX/0RCc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0Pt1;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0Pt1;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Pt1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0onY;

    iget-object v1, v2, LX/0onY;->A02:LX/07xo;

    sget-object v0, LX/06ez;->A03:LX/06ez;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    iget-object v1, v2, LX/0onY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DGW fresh config user mismatch"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Pt1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0onY;

    iget-object v0, v1, LX/0onY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0onY;->A02:LX/07xo;

    sget-object v0, LX/06ez;->A04:LX/06ez;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/client/DgwRequestConfig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v0}, LX/02el;->AbH(Ljava/lang/Object;)V

    throw v1
.end method
