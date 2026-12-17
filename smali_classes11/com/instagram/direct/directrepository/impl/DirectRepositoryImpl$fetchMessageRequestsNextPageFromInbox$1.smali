.class public final Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.directrepository.impl.DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1"
    f = "DirectRepositoryImpl.kt"
    l = {
        0x1ca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public final synthetic A02:LX/0RgH;

.field public final synthetic A03:LX/0L3m;

.field public final synthetic A04:LX/0oA8;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A01:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object p2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A02:LX/0RgH;

    iput-object p4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A04:LX/0oA8;

    iput-object p3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A03:LX/0L3m;

    iput-boolean p8, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A07:Z

    iput-object p6, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A05:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A01:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A02:LX/0RgH;

    iget-object v4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A04:LX/0oA8;

    iget-object v3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A03:LX/0L3m;

    iget-boolean v8, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A07:Z

    iget-object v6, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A01:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v2, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    invoke-static {v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A02:LX/0RgH;

    invoke-virtual {v1, v0, v3}, LX/0RQA;->A0N(LX/0RgH;Z)V

    :cond_1
    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A02:LX/0RgH;

    iget-object v3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A04:LX/0oA8;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A03:LX/0L3m;

    invoke-virtual {v2, v1, v0, v3}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A07:Z

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A05:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1, v2}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A01:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v1, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A02:LX/0RgH;

    iput v3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;->A00:I

    invoke-interface {v1, v0, p0}, LX/0oaV;->Fz2(LX/0RgH;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
