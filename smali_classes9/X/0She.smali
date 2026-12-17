.class public final LX/0She;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0She;->$t:I

    iput-object p1, p0, LX/0She;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0She;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0She;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A07:LX/0Fng;

    iget-object v3, v0, LX/0Fng;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Fng;->A02:LX/0DGA;

    iget-object v1, v0, LX/0Fng;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-virtual {v0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Cs1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Cs1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Cs1;->A02:LX/0DGA;

    iput-object v1, v11, LX/0Cs1;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    iput-object v0, v11, LX/0Cs1;->A03:LX/07mo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iget-object v0, p0, LX/0She;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A08:LX/0FoZ;

    iget-object v7, v0, LX/0FoZ;->A05:LX/0Ihd;

    iget-object v6, v0, LX/0FoZ;->A01:LX/0JvF;

    iget-object v5, v0, LX/0FoZ;->A08:LX/0ZCR;

    iget-object v4, v0, LX/0FoZ;->A03:LX/0Hsu;

    iget-object v3, v0, LX/0FoZ;->A04:LX/0Hnx;

    iget-object v2, v0, LX/0FoZ;->A07:LX/0Hny;

    iget-object v1, v0, LX/0FoZ;->A02:LX/0Hsj;

    iget-object v0, v0, LX/0FoZ;->A09:LX/0Fng;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Qnl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Qnl;->A04:LX/0Ihd;

    iput-object v6, v11, LX/0Qnl;->A00:LX/0JvF;

    iput-object v5, v11, LX/0Qnl;->A06:LX/0ZCR;

    iput-object v4, v11, LX/0Qnl;->A02:LX/0Hsu;

    iput-object v3, v11, LX/0Qnl;->A03:LX/0Hnx;

    iput-object v2, v11, LX/0Qnl;->A05:LX/0Hny;

    iput-object v1, v11, LX/0Qnl;->A01:LX/0Hsj;

    iput-object v0, v11, LX/0Qnl;->A07:LX/0Fng;

    const/16 v1, 0x16

    new-instance v0, LX/0Ssh;

    invoke-direct {v0, v11, v1}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A08:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v11, v0}, LX/020P;->A15(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A0E:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0Sql;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A09:LX/14dz;

    const/16 v0, 0x15

    invoke-static {v11, v0}, LX/0Sqh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A0A:LX/14dz;

    invoke-static {v11, v1}, LX/0Sqh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A0D:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v11, v0}, LX/0Sql;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A0B:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0She;

    invoke-direct {v0, v11, v1}, LX/0She;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A0F:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v11, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0Qnl;->A0C:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0She;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0DGA;

    invoke-direct {v3, v5, v4, v4, v0}, LX/0DGA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/04pr;->A00:LX/04pr;

    const/16 v0, 0x13

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v5, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0Fng;

    invoke-direct {v11, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v11, LX/0Fng;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0Fng;->A02:LX/0DGA;

    iput-object v2, v11, LX/0Fng;->A03:LX/04pr;

    iput-object v0, v11, LX/0Fng;->A01:Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0She;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v11, LX/0MzV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0MzV;->A02:LX/0mrx;

    sget-object v1, LX/0Sad;->A00:LX/0Sad;

    const-class v0, LX/0Hru;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hru;

    iput-object v0, v11, LX/0MzV;->A01:LX/0Hru;

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0She;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v10, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ihd;

    iget-object v0, v1, LX/0LkS;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JvF;

    iget-object v0, v1, LX/0LkS;->A3S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZCR;

    iget-object v0, v1, LX/0LkS;->A4F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fog;

    iget-object v0, v1, LX/0LkS;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hsu;

    iget-object v0, v1, LX/0LkS;->A1g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hnx;

    iget-object v0, v1, LX/0LkS;->A2N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hny;

    iget-object v0, v1, LX/0LkS;->A1q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hsj;

    iget-object v0, v1, LX/0LkS;->A44:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fng;

    invoke-static {v10, v9, v8, v7, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0FoZ;

    invoke-direct {v11, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v11, LX/0FoZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0FoZ;->A05:LX/0Ihd;

    iput-object v8, v11, LX/0FoZ;->A01:LX/0JvF;

    iput-object v7, v11, LX/0FoZ;->A08:LX/0ZCR;

    iput-object v6, v11, LX/0FoZ;->A06:LX/0Fog;

    iput-object v5, v11, LX/0FoZ;->A03:LX/0Hsu;

    iput-object v4, v11, LX/0FoZ;->A04:LX/0Hnx;

    iput-object v3, v11, LX/0FoZ;->A07:LX/0Hny;

    iput-object v2, v11, LX/0FoZ;->A02:LX/0Hsj;

    iput-object v1, v11, LX/0FoZ;->A09:LX/0Fng;

    goto/16 :goto_0
.end method
