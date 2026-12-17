.class public final LX/0Mpt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Mpt;->$t:I

    iput-object p1, p0, LX/0Mpt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v2, p0, LX/0Mpt;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Mpt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/0UcQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v2

    const/16 v1, 0xba

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A02:LX/02aH;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v1

    iput-object v1, v3, LX/0UcQ;->A03:LX/0pcH;

    new-instance v1, LX/0UAW;

    invoke-direct {v1, v3}, LX/0UAW;-><init>(LX/0UcQ;)V

    iput-object v1, v3, LX/0UcQ;->A00:LX/06bi;

    const/16 v1, 0x28

    new-instance v2, LX/0xaW;

    invoke-direct {v2, v1}, LX/0xaW;-><init>(I)V

    new-instance v1, LX/0GDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GDk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0GDk;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UcQ;->A04:LX/0GDk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v2

    const-string v1, "AppEntryOdmlManager"

    invoke-static {v2, v1}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v2, LX/06aq;

    invoke-direct {v2, v3, v4, v1}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v1, 0x5f53873

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    new-instance v3, LX/0GiS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GiS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0GiS;->A07:LX/07mo;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v3, LX/0GiS;->A00:LX/00zj;

    const/16 v1, 0x8

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v3, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0GiS;->A02:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v3, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0GiS;->A06:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v3, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0GiS;->A03:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0wAA;

    invoke-direct {v0, v3, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0GiS;->A05:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v3, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0GiS;->A04:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {v3, v2, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "ShareSheetRankingUseCaseManager"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v3

    iget-object v11, p0, LX/0Mpt;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Fxz;

    invoke-direct {v10, v11}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/00bu;->A00:LX/00bu;

    const/16 v1, 0xe

    const/4 v0, 0x0

    new-instance v2, LX/06aq;

    invoke-direct {v2, v3, v0, v1}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x7f33937b

    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v8

    new-instance v7, LX/0wA1;

    invoke-direct {v7, v11, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-class v2, LX/0EfU;

    const/16 v1, 0x8

    new-instance v0, LX/0Mrr;

    invoke-direct {v0, v11, v1}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EfU;

    new-instance v4, LX/0DMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v1}, LX/0zbA;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0kar;

    invoke-direct {v0, v11, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0GBH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0GBH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0GBH;->A02:LX/0Fxz;

    iput-object v9, v3, LX/0GBH;->A00:LX/00zj;

    iput-object v8, v3, LX/0GBH;->A0C:LX/07mo;

    iput-object v7, v3, LX/0GBH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0GBH;->A03:LX/0EfU;

    iput-object v4, v3, LX/0GBH;->A01:LX/0DMk;

    iput-object v2, v3, LX/0GBH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0GBH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0GBH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v3, v6}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0GBH;->A08:LX/14dz;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0GBH;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0GBH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0
.end method
