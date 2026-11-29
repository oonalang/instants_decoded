.class public final LX/0uaj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V
    .locals 1

    iput p4, p0, LX/0uaj;->$t:I

    iput-object p1, p0, LX/0uaj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v7, p0, LX/0uaj;->$t:I

    iget-object v6, p0, LX/0uaj;->A02:Ljava/lang/Object;

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const/4 v5, 0x4

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, p0, LX/0uaj;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v2

    invoke-static {v6, v4}, LX/0lnU;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0ojh;

    move-result-object v1

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    if-eq v7, v5, :cond_0

    invoke-virtual {v2, v6, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v5

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A12:LX/0Zpj;

    invoke-static {v4, v3, v1, v0, v2}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v3, LX/0olA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0olA;->A01:LX/0cUO;

    iput-object v0, v3, LX/0olA;->A00:LX/0omd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-virtual {v2, v6, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v5

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A18:LX/0Zpj;

    invoke-static {v4, v3, v1, v0, v2}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v3, LX/0ola;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ola;->A01:LX/0cUO;

    iput-object v0, v3, LX/0ola;->A00:LX/0omd;

    goto :goto_0

    :cond_1
    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, p0, LX/0uaj;->A01:Ljava/lang/Object;

    check-cast v4, LX/14yn;

    invoke-static {}, LX/0968;->A0d()LX/0lbD;

    move-result-object v1

    invoke-static {v6, v5}, LX/0lnU;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0ojh;

    move-result-object v0

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    invoke-virtual {v1, v6, v0, v3}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v2

    invoke-static {v6}, LX/0959;->A0a(LX/06ca;)LX/0ifk;

    move-result-object v1

    sget-object v0, LX/0Zpj;->A0I:LX/0Zpj;

    invoke-static {v5, v4, v0, v3, v1}, LX/0ifk;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;LX/0ifk;)LX/0omd;

    move-result-object v0

    new-instance v3, LX/0okw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0okw;->A01:LX/0cUO;

    iput-object v0, v3, LX/0okw;->A00:LX/0omd;

    goto :goto_0

    :cond_2
    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, p0, LX/0uaj;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ojk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ojk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ojk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Zgx;->A0G:LX/0Zgx;

    new-instance v2, LX/0ilN;

    invoke-direct {v2, v6, v1, v5}, LX/0ilN;-><init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V

    const v0, 0x30091

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0l;

    sget-object v1, LX/0Zpj;->A0W:LX/0Zpj;

    goto :goto_1

    :cond_3
    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, p0, LX/0uaj;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ojk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ojk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ojk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Zgx;->A0G:LX/0Zgx;

    new-instance v2, LX/0ilN;

    invoke-direct {v2, v6, v1, v5}, LX/0ilN;-><init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V

    const v0, 0x30091

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0l;

    sget-object v1, LX/0Zpj;->A0X:LX/0Zpj;

    goto :goto_1

    :cond_4
    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0uaj;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, p0, LX/0uaj;->A01:Ljava/lang/Object;

    check-cast v3, LX/14yn;

    invoke-static {v4}, LX/0951;->A0q(LX/06fb;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ojk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ojk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ojk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0Zgx;->A0G:LX/0Zgx;

    new-instance v2, LX/0ilN;

    invoke-direct {v2, v6, v1, v5}, LX/0ilN;-><init>(Lcom/instagram/common/session/UserSession;LX/0zA9;LX/0Zgx;)V

    const v0, 0x30091

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0l;

    sget-object v1, LX/0Zpj;->A0g:LX/0Zpj;

    :goto_1
    invoke-virtual {v0, v4, v3, v1, v5}, LX/0c0l;->A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;)LX/0olv;

    move-result-object v0

    new-instance v3, LX/0old;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0old;->A00:LX/0ilN;

    iput-object v0, v3, LX/0old;->A01:LX/14zc;

    iput-object v1, v3, LX/0old;->A02:LX/0Zpj;

    goto/16 :goto_0
.end method
