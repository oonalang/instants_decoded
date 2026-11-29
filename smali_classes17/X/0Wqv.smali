.class public abstract LX/0Wqv;
.super LX/0I26;
.source ""


# instance fields
.field public final A00:LX/0FVH;

.field public final A01:LX/0cn3;


# direct methods
.method public constructor <init>(LX/0FVH;LX/0cn3;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0I26;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0Wqv;->A00:LX/0FVH;

    iput-object p2, p0, LX/0Wqv;->A01:LX/0cn3;

    return-void
.end method

.method public static A00(LX/0Wqv;)LX/0I36;
    .locals 0

    iget-object p0, p0, LX/0Wqv;->A00:LX/0FVH;

    check-cast p0, LX/0I28;

    iget-object p0, p0, LX/0I28;->A0W:LX/0zmO;

    check-cast p0, LX/0I36;

    return-object p0
.end method


# virtual methods
.method public A0I()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0YIW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YIW;

    iget-object v1, v1, LX/0YIW;->A00:LX/0B0B;

    :goto_0
    iget-object v0, p0, LX/0Wqv;->A00:LX/0FVH;

    invoke-virtual {v1, v0}, LX/0cn3;->A0W(LX/0FVH;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Wqv;->A01:LX/0cn3;

    goto :goto_0
.end method

.method public A0J(LX/0Qzk;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6ea68b66

    const-string v0, "RV convertToViewModel"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p1, LX/0Mqr;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0Mqr;

    const/16 v0, 0x14

    new-instance v6, LX/0Qfg;

    invoke-direct {v6, v0, p0, p1}, LX/0Qfg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Mqr;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c0c0000458dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0Qfg;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yb2;

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0Mqr;->A0I:LX/0yAq;

    invoke-virtual {v5}, LX/0Mqr;->getType()I

    move-result v3

    instance-of v0, v4, LX/0pFx;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0Mqr;->A10:LX/0BRo;

    iget-boolean v0, v2, LX/0BRo;->A10:Z

    if-nez v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0pFx;

    iget v0, v1, LX/0pFx;->A00:I

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, LX/0BRo;->A0q()Ljava/lang/String;

    invoke-virtual {v5}, LX/0Mqr;->getType()I

    iget-object v2, v1, LX/0pFx;->A01:LX/0Yb2;

    const-string v0, "null cannot be cast to non-null type T of com.instagram.direct.messagethread.rowdata.DirectMessageRowData.getOrPutViewModel"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0pFm;

    if-eqz v0, :cond_3

    check-cast v4, LX/0pFm;

    iget-object v1, v4, LX/0pFm;->A00:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v6}, LX/0Qfg;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yb2;

    iget-object v0, v5, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    invoke-virtual {v5}, LX/0Mqr;->getType()I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pFx;->A01:LX/0Yb2;

    iput v3, v1, LX/0pFx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Mqr;->A0I:LX/0yAq;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, LX/0Wqv;->A0K(LX/0Qzk;)LX/0Yb2;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9edcec1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    move-object v1, p0

    instance-of v0, p0, LX/0YIW;

    if-eqz v0, :cond_6

    check-cast v1, LX/0YIW;

    iget-object v1, v1, LX/0YIW;->A00:LX/0B0B;

    :goto_1
    iget-object v0, p0, LX/0Wqv;->A00:LX/0FVH;

    invoke-virtual {v1, v0, v2}, LX/0cn3;->A0T(LX/0FVH;LX/0Yb2;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Wqv;->A01:LX/0cn3;

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x41613e42

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method

.method public A0K(LX/0Qzk;)LX/0Yb2;
    .locals 14

    move-object v5, p1

    instance-of v0, p0, LX/0YGt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YGt;

    check-cast v5, LX/0Mqr;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGt;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGt;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGt;->A01:LX/0Jqh;

    invoke-static/range {v2 .. v7}, LX/0Hjy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/01kr;

    move-result-object v0

    new-instance v2, LX/0TqE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TqE;->A00:LX/01kr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0YJw;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0Yb2;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0YHE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0YHE;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YHE;->A04:LX/04zw;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YHE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YHE;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YHE;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YHE;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zw;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v2

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0YH2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0YH2;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YH2;->A04:LX/04zU;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YH2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YH2;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YH2;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YH2;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zU;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0YHY;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0YHY;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/08Qw;

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, LX/08Qw;

    if-nez v2, :cond_0

    :cond_5
    iget-object v6, v1, LX/0YHY;->A04:LX/0Mlh;

    invoke-static {v1}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, LX/0YHY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0YHY;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v11, v1, LX/0YHY;->A02:LX/0Fbh;

    iget-object v9, v1, LX/0YHY;->A01:LX/0Jqh;

    move-object v10, p1

    invoke-virtual/range {v6 .. v13}, LX/0Mlh;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0YHQ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0YHQ;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YHQ;->A01:LX/0zKm;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YHQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YHQ;->A04:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YHQ;->A03:LX/0Fbh;

    iget-object v4, v0, LX/0YHQ;->A02:LX/0Jqh;

    invoke-interface/range {v1 .. v8}, LX/0zKm;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v2

    return-object v2

    :cond_7
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0YHX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v5, LX/0Mqr;

    invoke-virtual {v0, v5}, LX/0YHX;->A0L(LX/0Mqr;)LX/0Yb2;

    move-result-object v2

    return-object v2

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0YGu;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGu;->A04:LX/04zN;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGu;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGu;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGu;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zN;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v2

    return-object v2
.end method
