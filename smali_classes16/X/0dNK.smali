.class public final LX/0dNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Znq;

.field public A01:LX/04wN;

.field public A02:LX/04w6;

.field public A03:LX/04wB;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0dNK;)Z
    .locals 3

    iget-object v0, p0, LX/0dNK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175100067c4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 14

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG2;

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJX;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    invoke-virtual {v2, v0, v1}, LX/0XG2;->A16(LX/0Fqi;LX/0HJX;)LX/0XGY;

    move-result-object v7

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Afl;->BOE()LX/0aJc;

    move-result-object v0

    iput-object v0, v7, LX/0XGY;->A0C:LX/0aJc;

    invoke-static {p0}, LX/0dNK;->A00(LX/0dNK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0ojH;

    invoke-direct {v0, p0, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XGY;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0dNK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0dNK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fqg;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqg;

    iget-object v3, v0, LX/0Fqg;->A02:LX/0LmG;

    const/4 v2, 0x1

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v7, v2}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cjx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cjx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0cjx;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0cjx;->A06:LX/0Fqg;

    iput-object v3, v1, LX/0cjx;->A05:LX/0LmG;

    iput-object v0, v1, LX/0cjx;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nOI;

    invoke-direct {v0, v1, v2}, LX/0nOI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cjx;->A04:LX/0phP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v7, LX/0XGY;->A0D:LX/0cjx;

    iget-object v0, p0, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0LMj;->A06:LX/0IJo;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0IJo;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v2, v0, LX/0IJo;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0IJo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v9, v7, LX/0XGY;->A0B:LX/0aPq;

    invoke-virtual {v9}, LX/0aPq;->A03()Z

    move-result v6

    invoke-virtual {v9}, LX/0aPq;->A01()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, LX/0aPq;->A00()Ljava/lang/Integer;

    move-result-object v4

    instance-of v1, v9, LX/0XGq;

    if-eqz v1, :cond_d

    move-object v0, v9

    check-cast v0, LX/0XGq;

    iget-boolean v3, v0, LX/0XGq;->A05:Z

    :goto_1
    if-eqz v1, :cond_c

    move-object v0, v9

    check-cast v0, LX/0XGq;

    iget-boolean v10, v0, LX/0XGq;->A06:Z

    :goto_2
    if-eqz v1, :cond_b

    move-object v0, v9

    check-cast v0, LX/0XGq;

    iget-boolean v11, v0, LX/0XGq;->A04:Z

    :goto_3
    invoke-virtual {v9}, LX/0aPq;->A02()Z

    move-result v2

    if-eqz v1, :cond_a

    move-object v0, v9

    check-cast v0, LX/0XGq;

    iget-boolean v12, v0, LX/0XGq;->A08:Z

    :goto_4
    if-eqz v1, :cond_9

    move-object v0, v9

    check-cast v0, LX/0XGq;

    iget-boolean v13, v0, LX/0XGq;->A07:Z

    :goto_5
    invoke-virtual {v9}, LX/0aPq;->A04()Z

    move-result v0

    if-eqz v1, :cond_8

    check-cast v9, LX/0XGq;

    iget-boolean v9, v9, LX/0XGq;->A09:Z

    :goto_6
    new-instance v1, LX/0XGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0XGq;->A0B:Z

    iput-object v5, v1, LX/0XGq;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0XGq;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0XGq;->A05:Z

    iput-boolean v10, v1, LX/0XGq;->A06:Z

    iput-boolean v11, v1, LX/0XGq;->A04:Z

    iput-boolean v2, v1, LX/0XGq;->A03:Z

    iput-boolean v12, v1, LX/0XGq;->A08:Z

    iput-boolean v13, v1, LX/0XGq;->A07:Z

    iput-boolean v0, v1, LX/0XGq;->A0A:Z

    iput-boolean v9, v1, LX/0XGq;->A09:Z

    iput-object v8, v1, LX/0XGq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0XGY;->A0B:LX/0aPq;

    :cond_3
    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG2;

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08fd;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/089j;

    iget-object v0, p0, LX/0dNK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v8, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XG2;->A1C:LX/0XGb;

    if-nez v0, :cond_5

    iget-object v9, v2, LX/0XG2;->A0u:LX/0XGY;

    if-eqz v9, :cond_5

    iget-object v4, v2, LX/0XG2;->A0s:LX/0Zo3;

    iget-object v3, v4, LX/0Zo3;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    const-string v0, "feed_contextual_saved_collections"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v4, LX/0Zo3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81133200056c2cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v4, v2, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    iget-object v0, v8, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dbe00334e75L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v2, LX/0XG2;->A0k:LX/0XEx;

    iget-object v7, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v2, LX/0XG2;->A1b:LX/0lDE;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v4, 0x11

    new-instance v3, LX/0Slr;

    invoke-direct/range {v3 .. v11}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XGb;

    invoke-virtual {v11, v0, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGb;

    iget-object v0, v2, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, v2, LX/0XG2;->A1C:LX/0XGb;

    return-void

    :cond_8
    check-cast v9, LX/0XGp;

    iget-boolean v9, v9, LX/0XGp;->A08:Z

    goto/16 :goto_6

    :cond_9
    move-object v0, v9

    check-cast v0, LX/0XGp;

    iget-boolean v13, v0, LX/0XGp;->A06:Z

    goto/16 :goto_5

    :cond_a
    move-object v0, v9

    check-cast v0, LX/0XGp;

    iget-boolean v12, v0, LX/0XGp;->A07:Z

    goto/16 :goto_4

    :cond_b
    move-object v0, v9

    check-cast v0, LX/0XGp;

    iget-boolean v11, v0, LX/0XGp;->A03:Z

    goto/16 :goto_3

    :cond_c
    move-object v0, v9

    check-cast v0, LX/0XGp;

    iget-boolean v10, v0, LX/0XGp;->A05:Z

    goto/16 :goto_2

    :cond_d
    move-object v0, v9

    check-cast v0, LX/0XGp;

    iget-boolean v3, v0, LX/0XGp;->A04:Z

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A02()V
    .locals 15

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG2;

    invoke-static {p0}, LX/0dNK;->A00(LX/0dNK;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0XG2;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fnq;

    iget-object v0, v5, LX/0Fnq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/02QD;->A00:LX/09qk;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v5, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x51867731

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x62605171

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A10:LX/0XGP;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SKI;

    iget-object v0, v1, LX/0SKI;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cla;

    iget-object v0, p0, LX/0dNK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    invoke-virtual {v0, v11}, LX/0jx0;->A0B(LX/0cla;)V

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG2;

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08fd;

    iget-object v10, v1, LX/0SKI;->A01:LX/0Q6Q;

    iget-object v0, p0, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v9

    iget-boolean v8, v10, LX/0Q6Q;->A06:Z

    iget-object v7, v10, LX/0Q6Q;->A01:Ljava/lang/String;

    iget-boolean v6, v10, LX/0Q6Q;->A08:Z

    iget-boolean v5, v10, LX/0Q6Q;->A07:Z

    iget-boolean v4, v10, LX/0Q6Q;->A05:Z

    iget-boolean v3, v10, LX/0Q6Q;->A03:Z

    iget-boolean v1, v10, LX/0Q6Q;->A02:Z

    iget v0, v10, LX/0Q6Q;->A00:I

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0Q6Q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v12, LX/0Q6Q;->A06:Z

    iput-object v7, v12, LX/0Q6Q;->A01:Ljava/lang/String;

    iput-boolean v6, v12, LX/0Q6Q;->A08:Z

    iput-boolean v9, v12, LX/0Q6Q;->A04:Z

    iput-boolean v5, v12, LX/0Q6Q;->A07:Z

    iput-boolean v4, v12, LX/0Q6Q;->A05:Z

    iput-boolean v3, v12, LX/0Q6Q;->A03:Z

    iput-boolean v1, v12, LX/0Q6Q;->A02:Z

    iput v0, v12, LX/0Q6Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v10, 0xe

    new-instance v9, LX/0lcl;

    invoke-direct/range {v9 .. v14}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XGP;

    invoke-virtual {v13, v0, v9}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGP;

    iget-object v0, v2, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, v2, LX/0XG2;->A10:LX/0XGP;

    :cond_2
    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0w:LX/0XGH;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A32:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fn9;

    iget-object v0, p0, LX/0dNK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dNK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07wu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v4, LX/0Fn9;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G()Z

    move-result v1

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    if-nez v3, :cond_4

    :cond_3
    iget-object v0, v4, LX/0Fn9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v4, LX/0Fn9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v1, :cond_f

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZoY;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v4

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG2;

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08fd;

    iget-object v0, v5, LX/0ZoY;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0ZoY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-object v0, v5, LX/0ZoY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    new-instance v11, LX/0P00;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v11, LX/0P00;->A01:Z

    iput-boolean v0, v11, LX/0P00;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/1Ajn;->BLy()LX/0bzY;

    move-result-object v7

    iget-object v0, p0, LX/0dNK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    iget-object v10, p0, LX/0dNK;->A00:LX/0Znq;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SyC;

    iget-object v0, v0, LX/0SyC;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v9, v0, LX/0XG2;->A1E:LX/0aZ4;

    iget-object v0, p0, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v13, v10}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    const/16 v6, 0xf

    new-instance v5, LX/0onU;

    invoke-direct/range {v5 .. v14}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XFe;

    invoke-virtual {v8, v0, v5}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGH;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    :cond_7
    iput-object v1, v2, LX/0XG2;->A0w:LX/0XGH;

    :cond_8
    iget-object v0, p0, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fd;

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sss;

    iget-object v0, p0, LX/0dNK;->A01:LX/04wN;

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/02wo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02wo;->A00:Lkotlin/Unit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Sss;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0dNK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v6, v0, LX/0XG2;->A0k:LX/0XEx;

    invoke-static {v3, v4, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LX/0opQ;

    invoke-direct/range {v1 .. v7}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04wN;

    invoke-virtual {v3, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wN;

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, p0, LX/0dNK;->A01:LX/04wN;

    :cond_a
    iget-object v0, p0, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08fd;

    iget-object v0, p0, LX/0dNK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/0dNK;->A03:LX/04wB;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fme;

    iget-object v0, v3, LX/0Fme;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Hy;

    iget-object v0, p0, LX/0dNK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jx0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jx0;->A2a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/07Hy;->A01:LX/10AB;

    const/16 v1, 0x2a

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/07Hy;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Fme;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ea2000f52c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v10, :cond_d

    new-instance v1, LX/0EHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0EHP;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0EHP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0Nbb;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/02ZN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/02ZN;->A02:Z

    iput-object v1, v8, LX/02ZN;->A00:LX/0Nbb;

    iput-object v0, v8, LX/02ZN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dNK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Set;

    invoke-static {v6, v5, v1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v11, 0xc

    new-instance v3, LX/0wbC;

    invoke-direct/range {v3 .. v11}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/04wB;

    invoke-virtual {v6, v0, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wB;

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, p0, LX/0dNK;->A03:LX/04wB;

    :cond_b
    if-eqz v10, :cond_c

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    iget-object v0, p0, LX/0dNK;->A02:LX/04w6;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0okf;

    invoke-direct {v1, v10, v2, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/04w6;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04w6;

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, p0, LX/0dNK;->A02:LX/04w6;

    :cond_c
    return-void

    :cond_d
    sget-object v1, LX/0Yas;->A00:LX/0Yas;

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x573

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const/4 v0, 0x0

    new-instance v3, LX/03TA;

    invoke-direct {v3, v0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0u:LX/0XGY;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dNK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0dNK;->A01()V

    goto/16 :goto_0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XG2;

    iget-object v0, p0, LX/0dNK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fd;

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    iget-object v0, p0, LX/0dNK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v1, LX/0oqN;

    invoke-direct {v1, v0, v3, v2}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    const-class v0, LX/0XFt;

    invoke-virtual {v3, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFt;

    iget-object v0, v4, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, v4, LX/0XG2;->A0y:LX/0XFt;

    invoke-virtual {v4, v2}, LX/0XG2;->A1V(Z)V

    :cond_0
    return-void
.end method
