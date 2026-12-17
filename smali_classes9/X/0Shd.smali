.class public final LX/0Shd;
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

    iput p2, p0, LX/0Shd;->$t:I

    iput-object p1, p0, LX/0Shd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Shd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Shd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBd;

    iget-object v3, v0, LX/0IBd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IBd;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0IBd;->A03:LX/03Zy;

    iget-object v0, v0, LX/0IBd;->A04:LX/0ZjF;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qlk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Qlk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Qlk;->A01:LX/0Uiu;

    iput-object v1, v5, LX/0Qlk;->A02:LX/03Zy;

    iput-object v0, v5, LX/0Qlk;->A03:LX/0ZjF;

    goto/16 :goto_0

    :cond_1
    iget-object v5, v2, LX/0Shd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LkS;

    iget-object v7, v5, LX/0LkS;->A0J:LX/0mrx;

    iget-object v6, v5, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0LkS;->A3M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Kv4;

    iget-object v3, v5, LX/0LkS;->A0G:LX/0Ufu;

    iget-object v0, v5, LX/0LkS;->A3L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hwq;

    iget-object v0, v5, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    invoke-static {v7, v6, v8, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Fo3;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v4, LX/0Fo3;->A01:LX/0Uiu;

    iput-object v6, v4, LX/0Fo3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0Fo3;->A02:LX/0Kv4;

    iput-object v3, v4, LX/0Fo3;->A03:LX/0Ufu;

    iput-object v2, v4, LX/0Fo3;->A04:LX/0Hwq;

    iput-boolean v1, v4, LX/0Fo3;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0LBL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0LBL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0LBL;->A01:LX/05fN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Hsw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hsw;->A02:LX/03Zy;

    iput-object v7, v2, LX/0Hsw;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Hns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hns;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Hns;->A01:LX/0Hsw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0LkS;->A43:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSj;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Hyv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Hyv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Hyv;->A03:LX/0LSj;

    iput-object v4, v5, LX/0Hyv;->A04:LX/0Fo3;

    iput-object v3, v5, LX/0Hyv;->A01:LX/0LBL;

    iput-object v1, v5, LX/0Hyv;->A02:LX/0Hns;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v2, LX/0Shd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v15, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v14

    iget-object v2, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    new-instance v13, LX/0Li7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/0Li7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0LkS;->A04:LX/09dW;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Hnj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Hnj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0Hnj;->A01:LX/09dW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0LBJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0LBJ;->A01:LX/09dW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v1, LX/0LkS;->A3M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Kv4;

    iget-object v0, v1, LX/0LkS;->A3L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hwq;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0LkS;->A0M:LX/0ZjF;

    iget-object v0, v1, LX/0LkS;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fo7;

    new-instance v1, LX/0Hni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Hni;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Hni;->A01:LX/0LBJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0Fpr;

    invoke-direct {v5, v10}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v5, LX/0Fpr;->A03:LX/0Uiu;

    iput-object v15, v5, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Fpr;->A04:LX/0Kv4;

    iput-object v6, v5, LX/0Fpr;->A09:LX/0Hwq;

    iput-object v4, v5, LX/0Fpr;->A0D:Ljava/lang/String;

    iput-object v3, v5, LX/0Fpr;->A0C:LX/0ZjF;

    iput-object v14, v5, LX/0Fpr;->A0B:LX/03Zy;

    iput-object v12, v5, LX/0Fpr;->A02:LX/09dW;

    iput-object v13, v5, LX/0Fpr;->A06:LX/0Li7;

    iput-object v11, v5, LX/0Fpr;->A07:LX/0Hnj;

    iput-object v9, v5, LX/0Fpr;->A08:LX/0LBJ;

    iput-object v2, v5, LX/0Fpr;->A0A:LX/0Fo7;

    iput-object v1, v5, LX/0Fpr;->A05:LX/0Hni;

    iput-object v0, v5, LX/0Fpr;->A00:LX/0mUZ;

    const/4 v1, 0x4

    new-instance v0, LX/0Shd;

    invoke-direct {v0, v5, v1}, LX/0Shd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fpr;->A0E:LX/14dz;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LX/0Shd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v1, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v0, v0, LX/0LkS;->A0M:LX/0ZjF;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0IBd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0IBd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0IBd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v5, LX/0IBd;->A02:LX/0Uiu;

    iput-object v1, v5, LX/0IBd;->A03:LX/03Zy;

    iput-object v0, v5, LX/0IBd;->A04:LX/0ZjF;

    const/4 v1, 0x3

    new-instance v0, LX/0Shd;

    invoke-direct {v0, v5, v1}, LX/0Shd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0IBd;->A05:LX/14dz;

    goto :goto_0

    :cond_4
    iget-object v10, v2, LX/0Shd;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Fpr;

    iget-object v9, v10, LX/0Fpr;->A03:LX/0Uiu;

    iget-object v8, v10, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/0Fpr;->A04:LX/0Kv4;

    iget-object v7, v10, LX/0Fpr;->A0B:LX/03Zy;

    iget-object v6, v10, LX/0Fpr;->A0D:Ljava/lang/String;

    iget-object v11, v10, LX/0Fpr;->A0C:LX/0ZjF;

    iget-object v4, v10, LX/0Fpr;->A02:LX/09dW;

    iget-object v3, v10, LX/0Fpr;->A09:LX/0Hwq;

    iget-object v0, v10, LX/0Fpr;->A0A:LX/0Fo7;

    iget-object v0, v0, LX/0Fo7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qta;

    invoke-static {v9, v8, v12}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qtb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LBK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qtb;->A0R:LX/0LBK;

    new-instance v1, LX/0Ied;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Ied;->A00:LX/06ey;

    iput-object v8, v1, LX/0Ied;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Ied;->A02:LX/0Kv4;

    iput-object v3, v1, LX/0Ied;->A03:LX/0Hwq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Qtb;->A0S:LX/0Ied;

    new-instance v1, LX/0IIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IIN;->A02:LX/0Uiu;

    iput-object v8, v1, LX/0IIN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0IIN;->A01:LX/09dW;

    iput-object v7, v1, LX/0IIN;->A03:LX/03Zy;

    iput-object v11, v1, LX/0IIN;->A04:LX/0ZjF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Qtb;->A0T:LX/0IIN;

    iput-object v9, v5, LX/0Qtb;->A01:LX/0Uiu;

    iput-object v8, v5, LX/0Qtb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0Qtb;->A02:LX/0Fpr;

    iput-object v7, v5, LX/0Qtb;->A04:LX/03Zy;

    iput-object v6, v5, LX/0Qtb;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0Qtb;->A03:LX/0Ubr;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
