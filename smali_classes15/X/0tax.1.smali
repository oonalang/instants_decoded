.class public final LX/0tax;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tax;->$t:I

    iput-object p1, p0, LX/0tax;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0tax;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bkb;

    iget-object v0, v0, LX/0Bkb;->A01:LX/0G5p;

    iget-object v4, v0, LX/0G5p;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0G5p;->A02:LX/15zg;

    sget-object v2, LX/0Eyi;->A07:LX/0Eyi;

    :goto_0
    sget-object v1, LX/0Ez8;->A08:LX/0Ez8;

    new-instance v0, LX/0aHU;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0aHU;-><init>(LX/0Ez8;LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0tax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3L;

    iget-object v0, v1, LX/0W3L;->A01:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/0W3L;->A04:LX/0ULc;

    iget-object v4, v0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ULc;->A0K:LX/06fb;

    invoke-static {v3}, LX/04fK;->A01(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Eyi;->A05:LX/0Eyi;

    :goto_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Eyi;->A04:LX/0Eyi;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0tax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v7, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    invoke-static {v7}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v2

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v2, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Wsa;

    invoke-direct {v4, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v4, LX/0Wsa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Wsa;->A01:LX/06fb;

    iput-object v5, v4, LX/0Wsa;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v4, LX/0Wsa;->A05:LX/0Q2L;

    iput-object v0, v4, LX/0Wsa;->A06:LX/0aLV;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v4, LX/0Wsa;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v4, LX/0Wsa;->A03:LX/06qG;

    goto/16 :goto_2

    :cond_3
    const v0, 0x140b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0tax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0leQ;

    iget-object v5, v4, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0leQ;->A0J:LX/0nek;

    sget-object v1, LX/0Eyi;->A05:LX/0Eyi;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Ez8;->A08:LX/0Ez8;

    new-instance v3, LX/0aHU;

    invoke-direct {v3, v0, v1, v2, v5}, LX/0aHU;-><init>(LX/0Ez8;LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0leQ;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEj;

    iget-object v0, v4, LX/0leQ;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyu;

    iget-object v0, v4, LX/0leQ;->A1i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWZ;

    invoke-static {v2, v1, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0cHL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cHL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0cHL;->A05:LX/0aHU;

    iput-object v2, v4, LX/0cHL;->A01:LX/0XEj;

    iput-object v1, v4, LX/0cHL;->A04:LX/0Wyu;

    iput-object v0, v4, LX/0cHL;->A03:LX/0aWZ;

    new-instance v0, LX/0hOL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cHL;->A02:LX/0hOL;

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LX/0tax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v5, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    const/4 v3, 0x0

    invoke-static {v3, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    new-instance v4, LX/0Wtj;

    invoke-direct {v4, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0Wtj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Wtj;->A01:LX/06fb;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v4, LX/0Wtj;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v4, LX/0Wtj;->A03:LX/06qG;

    const/4 v1, 0x5

    new-instance v0, LX/0txn;

    invoke-direct {v0, v4, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Wtj;->A08:LX/14ze;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Wtj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Wtj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Wtj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, v4, LX/0Wtj;->A00:I

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0tax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v7, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xfp;->A02()V

    sget-object v0, LX/01rW;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x11

    new-instance v5, LX/0tck;

    invoke-direct {v5, v2, v0}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0vcn;

    invoke-direct {v3, v2, v0}, LX/0vcn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Xfp;->A04:LX/0YrO;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0YrO;->A02:LX/0gmm;

    if-nez v0, :cond_7

    :cond_6
    move-object v2, v1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/01rW;

    invoke-direct {v4, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v4, LX/01rW;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v5, v4, LX/01rW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/01rW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/01rW;->A05:LX/0YrO;

    iput-object v7, v4, LX/01rW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/01rW;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
