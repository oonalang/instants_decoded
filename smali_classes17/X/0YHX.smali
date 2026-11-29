.class public abstract LX/0YHX;
.super LX/0Wqv;
.source ""

# interfaces
.implements LX/0zQl;


# instance fields
.field public final A00:LX/0bPw;


# direct methods
.method public constructor <init>(LX/0FVH;LX/0cn3;LX/0pEl;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0Wqv;-><init>(LX/0FVH;LX/0cn3;)V

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    new-instance v1, LX/0bPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bPw;->A00:Landroid/view/View;

    iput-object p3, v1, LX/0bPw;->A01:LX/0zax;

    new-instance v0, LX/0gyp;

    invoke-direct {v0, v1}, LX/0gyp;-><init>(LX/0bPw;)V

    iput-object v0, v1, LX/0bPw;->A02:LX/0gyp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YHX;->A00:LX/0bPw;

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    invoke-super {p0}, LX/0Wqv;->A0I()V

    iget-object v1, p0, LX/0I26;->A00:LX/0Qzk;

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mqr;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Mqr;->A10:LX/0BRo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BRo;->A0i:LX/0gyp;

    :cond_0
    return-void
.end method

.method public A0J(LX/0Qzk;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Mqr;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Mqr;

    :goto_0
    iget-object v0, p0, LX/0YHX;->A00:LX/0bPw;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0bPw;->A02:LX/0gyp;

    iput-object v0, v1, LX/0BRo;->A0i:LX/0gyp;

    :cond_0
    invoke-super {p0, p1}, LX/0Wqv;->A0J(LX/0Qzk;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0L(LX/0Mqr;)LX/0Yb2;
    .locals 13

    instance-of v0, p0, LX/0YGH;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YGH;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGH;->A04:LX/0p3A;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGH;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGH;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGH;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p3A;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YGg;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0YGg;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LX/0YGg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0YGg;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v1, LX/0YGg;->A02:LX/0Fbh;

    iget-object v4, v1, LX/0YGg;->A01:LX/0Jqh;

    invoke-static/range {v2 .. v7}, LX/0pAo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tss;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0YFI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0YFI;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YFI;->A04:LX/0Mln;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YFI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YFI;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YFI;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YFI;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mln;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0YGc;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0YGc;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGc;->A04:LX/0Mlq;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGc;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGc;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGc;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mlq;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0YGF;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0YGF;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGF;->A04:LX/0pAd;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGF;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGF;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGF;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0pAd;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0YGq;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0YGq;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGq;->A04:LX/0p2A;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGq;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGq;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGq;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p2A;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0YFF;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0YFF;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YFF;->A04:LX/0pAb;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YFF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YFF;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YFF;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YFF;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0pAb;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0YFE;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0YFE;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YFE;->A04:LX/0p9z;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YFE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YFE;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YFE;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YFE;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p9z;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0YFD;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0YFD;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YFD;->A04:LX/0Mlm;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YFD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YFD;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YFD;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YFD;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mlm;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0YF9;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0YF9;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YF9;->A04:LX/0p8z;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YF9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YF9;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YF9;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YF9;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p8z;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0YF6;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0YF6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YF6;->A04:LX/0p5z;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YF6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YF6;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YF6;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YF6;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v7}, LX/0p5z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tsb;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0YEv;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0YEv;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YEv;->A04:LX/04zZ;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YEv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEv;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YEv;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YEv;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zZ;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0YEu;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0YEu;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YEu;->A04:LX/04zX;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YEu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEu;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YEu;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YEu;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zX;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0YEt;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0YEt;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YEt;->A04:LX/0p8A;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YEt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEt;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YEt;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YEt;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p8A;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0YEr;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0YEr;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YEr;->A04:LX/0Mll;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YEr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEr;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YEr;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YEr;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mll;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0YGU;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0YGU;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGU;->A04:LX/0p7z;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGU;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGU;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGU;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p7z;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0YFu;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0YFu;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YFu;->A04:LX/0p1A;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YFu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YFu;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YFu;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YFu;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p1A;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0YEg;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0YEg;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YEg;->A04:LX/04zW;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YEg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEg;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YEg;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YEg;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zW;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0YEW;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0YEW;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YEW;->A04:LX/04zV;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YEW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEW;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YEW;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YEW;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zV;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0YES;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0YES;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YES;->A04:LX/04zS;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YES;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YES;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YES;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YES;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zS;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0YFX;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0YFX;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YFX;->A04:LX/04zL;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YFX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YFX;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YFX;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YFX;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zL;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0YER;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0YER;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YER;->A04:LX/0Mlj;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YER;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YER;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YER;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YER;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mlj;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0YE5;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0YE5;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YE5;->A04:LX/0Mlp;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YE5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YE5;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YE5;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YE5;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mlp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/08PK;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0YGI;

    if-eqz v0, :cond_17

    move-object v2, p0

    check-cast v2, LX/0YGI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v2, LX/0YGI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0YGI;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v2, LX/0YGI;->A02:LX/0Fbh;

    iget-object v8, v2, LX/0YGI;->A01:LX/0Jqh;

    const/16 v1, 0x1f

    new-instance v0, LX/0449;

    invoke-direct {v0, v2, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    move-object v9, p1

    invoke-static/range {v6 .. v12}, LX/0fDp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/01kr;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0YFT;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/0YFT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YFT;->A04:LX/0p0z;

    invoke-static {v1}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, LX/0YFT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0YFT;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v1, LX/0YFT;->A02:LX/0Fbh;

    iget-object v4, v1, LX/0YFT;->A01:LX/0Jqh;

    invoke-static {v3, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0p0z;->A00:LX/14ze;

    invoke-static/range {v2 .. v8}, LX/0Hju;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/08PT;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0YGR;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0YGR;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGR;->A04:LX/04zR;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGR;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGR;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGR;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zR;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0Y70;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0Y70;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y70;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y70;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y70;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y70;->A01:LX/0Jqh;

    invoke-static {v3, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/0Hjt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/08RT;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0YE3;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0YE3;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YE3;->A04:LX/0Mli;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YE3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YE3;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YE3;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YE3;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mli;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0YGT;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0YGT;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YGT;->A04:LX/04zK;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YGT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YGT;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YGT;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YGT;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zK;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0YDs;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0YDs;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YDs;->A04:LX/04zQ;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YDs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YDs;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YDs;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YDs;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zQ;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0YDh;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0YDh;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YDh;->A04:LX/04zP;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0YDh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YDh;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0YDh;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0YDh;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zP;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0Y9O;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0Y9O;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y9O;->A04:LX/04zO;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y9O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y9O;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y9O;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y9O;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/04zO;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0Y8o;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0Y8o;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y8o;->A04:LX/0bJM;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y8o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y8o;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y8o;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y8o;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0bJM;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0Y8k;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0Y8k;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Y8k;->A04:LX/0p5A;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y8k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y8k;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y8k;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y8k;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v7}, LX/0p5A;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0TtQ;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0Y8A;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0Y8A;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y8A;->A04:LX/0Mlg;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y8A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y8A;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y8A;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y8A;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0Mlg;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0Y7k;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0Y7k;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y7k;->A04:LX/0p6A;

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y7k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y7k;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y7k;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y7k;->A01:LX/0Jqh;

    invoke-virtual/range {v1 .. v8}, LX/0p6A;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_23
    move-object v0, p0

    check-cast v0, LX/0Y6k;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LX/0Y6k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Y6k;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v6, v0, LX/0Y6k;->A02:LX/0Fbh;

    iget-object v4, v0, LX/0Y6k;->A01:LX/0Jqh;

    invoke-static/range {v2 .. v7}, LX/05AO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/01kS;

    move-result-object v0

    return-object v0
.end method

.method public final D6a()LX/0zRl;
    .locals 1

    iget-object v0, p0, LX/0Wqv;->A00:LX/0FVH;

    check-cast v0, LX/0zQl;

    invoke-interface {v0}, LX/0zQl;->D6a()LX/0zRl;

    move-result-object v0

    return-object v0
.end method

.method public final Ezz(FF)V
    .locals 2

    iget-object v1, p0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/12zE;

    if-eqz v0, :cond_0

    check-cast v1, LX/12zE;

    invoke-interface {v1, p1, p2}, LX/12zE;->Ezz(FF)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0I26;->Ezz(FF)V

    return-void
.end method
