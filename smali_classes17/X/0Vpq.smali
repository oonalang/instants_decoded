.class public final LX/0Vpq;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/1AAl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTabFragment"


# instance fields
.field public A00:LX/0cT1;

.field public A01:LX/0ih1;

.field public A02:LX/0cF4;

.field public A03:LX/0owL;

.field public A04:LX/17xo;

.field public A05:LX/0ZfG;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:LX/0QEV;

.field public A0A:LX/0N1n;

.field public A0B:LX/0FIp;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0gtn;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vpq;->A0M:Z

    iput-boolean v0, p0, LX/0Vpq;->A0E:Z

    iput-boolean v0, p0, LX/0Vpq;->A0G:Z

    sget-object v0, LX/0oys;->A00:LX/0oys;

    iput-object v0, p0, LX/0Vpq;->A04:LX/17xo;

    const/4 v1, 0x0

    new-instance v0, LX/0QEV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QEV;->A00:Z

    iput-object v0, p0, LX/0Vpq;->A09:LX/0QEV;

    return-void
.end method

.method private final A06()V
    .locals 5

    iget-object v4, p0, LX/0Vpq;->A0A:LX/0N1n;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Vpq;->A0D:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vpq;->A02:LX/0cF4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cF4;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0cF4;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, LX/0Vpq;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0F9P;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0Vpq;->A0D:LX/0gtn;

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Vpq;->A0A:LX/0N1n;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Vpq;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    const/4 v15, 0x1

    :goto_0
    iget-object v4, v2, LX/0Vpq;->A09:LX/0QEV;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v6

    sget-object v0, LX/0lKM;->A01:Ljava/util/List;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0lKM;

    invoke-direct {v0, v1}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0lKM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81061000081e0dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0BUB;->A03(I)I

    move-result v7

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/010X;

    invoke-direct {v0, v3, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    new-instance v0, LX/0lKM;

    invoke-direct {v0, v3}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0lKM;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0Zk2;->A07:LX/0Zk2;

    :goto_1
    new-instance v0, LX/0XfE;

    invoke-direct {v0, v3}, LX/0XfE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0XfE;->A00()LX/0RQs;

    move-result-object v0

    invoke-static {v0}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0wBB;

    invoke-direct {v0, v3, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v5, LX/1Ca0;

    invoke-direct {v5, v0, v11, v7, v14}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    :cond_1
    const/16 v8, 0x1a

    new-instance v1, LX/0kcA;

    invoke-direct {v1, v8, v9, v10}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xce

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:LX/07to;

    iput-object v1, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput v7, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00:I

    iput-object v0, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    sget-object v13, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0TIW;

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, LX/0TIW;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0S8f;Ljava/util/List;ZZ)V

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/19yo;

    const/16 v1, 0x129

    new-instance v0, LX/0ink;

    invoke-direct {v0, v3, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:LX/14ze;

    iput-object v13, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v3, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0N1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N1n;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iput-object v4, v1, LX/0N1n;->A01:LX/0QEV;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vpq;->A0A:LX/0N1n;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v9, LX/0Zfu;->A06:LX/0Zfu;

    invoke-static {v0}, LX/0eDg;->A00(Lcom/instagram/common/session/UserSession;)LX/0co7;

    move-result-object v3

    const/16 v1, 0x2e

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    new-instance v1, LX/0cND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/0cND;->A03:Z

    iput-object v9, v1, LX/0cND;->A00:LX/0Zfu;

    iput-object v3, v1, LX/0cND;->A01:LX/0co7;

    iput-object v0, v1, LX/0cND;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v2}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v7

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v4

    iget-object v3, v2, LX/0Vpq;->A07:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0Zk2;->A0C:LX/0Zk2;

    goto/16 :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v6, LX/0BTc;

    invoke-direct {v6, v8, v2, v1}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v13, LX/0WNr;

    invoke-direct {v13, v9}, LX/0WNr;-><init>(LX/0Zfu;)V

    new-instance v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v1, v15}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/0eDg;->A00(Lcom/instagram/common/session/UserSession;)LX/0co7;

    move-result-object v14

    const/16 v17, 0x6

    new-instance v12, LX/0jfl;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0kcg;

    invoke-direct {v8, v0, v5, v13, v15}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v5, LX/0egk;

    invoke-direct {v5, v11, v1, v0}, LX/0egk;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v9, LX/0Vhn;

    invoke-direct {v9, v4, v15, v3, v1}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0kbb;

    invoke-direct {v4, v3, v14, v0}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0kaB;

    invoke-direct {v3, v1, v13, v15}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/0cF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cF4;->A0B:LX/07to;

    iput-object v12, v1, LX/0cF4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0cF4;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0cF4;->A09:LX/07xo;

    iput-object v6, v1, LX/0cF4;->A08:LX/07xo;

    iput-object v9, v1, LX/0cF4;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0cF4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0cF4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cF4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0cF4;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0cF4;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0cF4;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vpq;->A02:LX/0cF4;

    :cond_5
    return-void
.end method

.method public static final A08(LX/0Vpq;)V
    .locals 31

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0Vpq;->A00:LX/0cT1;

    const-string v9, "avatarCreationReturn"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/0cT1;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0cT1;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0cT1;->A06:Z

    if-eqz v0, :cond_a

    :cond_1
    iget-object v1, v3, LX/0Vpq;->A04:LX/17xo;

    instance-of v0, v1, LX/0a6K;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0cT1;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0Vpq;->A08:Z

    if-nez v0, :cond_a

    iput-boolean v2, v3, LX/0Vpq;->A08:Z

    iget-object v0, v3, LX/0Vpq;->A09:LX/0QEV;

    iput-boolean v2, v0, LX/0QEV;->A00:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-direct {v3}, LX/0Vpq;->A06()V

    return-void

    :cond_2
    sget-object v0, LX/0oyr;->A00:LX/0oyr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v7, LX/0ZJu;->A02:LX/0ZJu;

    const/4 v6, 0x2

    const/4 v5, 0x0

    sget-object v1, LX/0ZJs;->A02:LX/0ZJs;

    sget-object v0, LX/0ZJs;->A03:LX/0ZJs;

    filled-new-array {v1, v0}, [LX/0ZJs;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0tmm;

    invoke-direct {v1, v3, v0}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v8, v7, v4, v1, v0}, LX/0eOj;->A00(Lcom/instagram/common/session/UserSession;LX/0ZJu;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17xo;

    move-result-object v12

    instance-of v0, v12, LX/0a6K;

    if-eqz v0, :cond_a

    iput-object v12, v3, LX/0Vpq;->A04:LX/17xo;

    iget-object v0, v3, LX/0Vpq;->A00:LX/0cT1;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/0cT1;->A06:Z

    iput-boolean v0, v3, LX/0Vpq;->A08:Z

    iget-object v0, v3, LX/0Vpq;->A09:LX/0QEV;

    iput-boolean v2, v0, LX/0QEV;->A00:Z

    invoke-direct {v3}, LX/0Vpq;->A07()V

    iget-object v4, v3, LX/0Vpq;->A03:LX/0owL;

    if-eqz v4, :cond_5

    sget-object v16, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0TIW;

    move-object v13, v11

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0TIW;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0S8f;Ljava/util/List;ZZ)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/0owL;->A0l:Z

    iget-object v1, v4, LX/0owL;->A0A:Landroid/view/View;

    iget-object v0, v4, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0b0e2d

    invoke-static {v1, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v0, v4, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    :cond_4
    iget-object v13, v4, LX/0owL;->A0X:LX/0TM6;

    const v26, 0xbffff

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 p0, v5

    invoke-static/range {v10 .. v31}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    if-nez v1, :cond_7

    iput-object v0, v4, LX/0owL;->A0X:LX/0TM6;

    :cond_5
    :goto_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-direct {v3}, LX/0Vpq;->A06()V

    :cond_6
    iget-object v1, v3, LX/0Vpq;->A00:LX/0cT1;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v0, v5}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    iget-object v0, v4, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v0}, LX/0TM6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x22fc0db9

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v4, v5}, LX/0owL;->A0B(LX/0owL;Z)V

    invoke-static {v4, v5}, LX/0owL;->A0C(LX/0owL;Z)V

    goto :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0cT1;->A04:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, LX/0cT1;->A04:Z

    sget-object v2, LX/03ws;->A01:LX/03ws;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    const v0, 0x7f131f42

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Y9l;->A02()V

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_a
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2368fb70

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0529

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x19bdae2

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3c94cf6c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vpq;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vpq;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_show_like_sticker"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_broadcast_thread"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Vpq;->A0J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Vpq;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0ZfG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZfG;

    iput-object v1, p0, LX/0Vpq;->A05:LX/0ZfG;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "state_avatar_section_placement"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_avatar_section_placement"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    sget-object v3, LX/0oys;->A00:LX/0oys;

    sget-object v0, LX/0oyr;->A00:LX/0oyr;

    filled-new-array {v3, v0}, [LX/17xo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0a6K;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17xo;

    invoke-interface {v0}, LX/17xo;->DV4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/17xo;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iput-object v1, p0, LX/0Vpq;->A04:LX/17xo;

    if-eqz p1, :cond_5

    const-string v0, "state_is_avatar_section_reload_due"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    new-instance v0, LX/0QEV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QEV;->A00:Z

    iput-object v0, p0, LX/0Vpq;->A09:LX/0QEV;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, p0, LX/0Vpq;->A07:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0gRP;

    invoke-virtual {v6, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gRP;

    iget-object v2, v0, LX/0gRP;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LX/0cT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cT1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0cT1;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0cT1;->A02:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_8

    const-string v0, "state_avatar_creation_editor_launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cT1;->A05:Z

    const-string v0, "state_avatar_creation_editor_returned"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cT1;->A09:Z

    const-string v0, "state_avatar_creation_confirmed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cT1;->A03:Z

    const-string v0, "state_avatar_creation_reconciliation_complete"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cT1;->A07:Z

    iput-boolean v0, v1, LX/0cT1;->A08:Z

    const-string v0, "state_avatar_creation_reconciled_avatar"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cT1;->A06:Z

    const-string v0, "state_avatar_creation_feedback_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cT1;->A04:Z

    :cond_8
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, LX/0cT1;

    iput-object v1, p0, LX/0Vpq;->A00:LX/0cT1;

    if-eqz p1, :cond_a

    const-string v0, "state_avatar_creation_reload_handled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_a
    iput-boolean v4, p0, LX/0Vpq;->A08:Z

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, p0, LX/0Vpq;->A04:LX/17xo;

    instance-of v0, v0, LX/0a6K;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0Vpq;->A07()V

    :cond_b
    const v0, 0x5c870b18

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3H()V
    .locals 2

    iget-object v1, p0, LX/0Vpq;->A04:LX/17xo;

    sget-object v0, LX/0oyr;->A00:LX/0oyr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vpq;->A00:LX/0cT1;

    if-nez v1, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cT1;->A05:Z

    iput-boolean v0, v1, LX/0cT1;->A03:Z

    invoke-virtual {v1}, LX/0cT1;->A00()V

    invoke-static {p0}, LX/0Vpq;->A08(LX/0Vpq;)V

    :cond_1
    return-void
.end method

.method public final AUm(LX/0FIp;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Vpq;->A0B:LX/0FIp;

    iget-object v0, p0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0owL;->A0a:LX/0FIp;

    iget-object v0, v0, LX/0owL;->A0K:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_0
    return-void
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0DbH;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x455

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v1, :cond_0

    sget-object v0, LX/08MH;->A04:LX/08MH;

    invoke-virtual {v1, v0}, LX/0owL;->A0G(LX/08MH;)V

    :cond_0
    return-void
.end method

.method public final Emv()Z
    .locals 4

    iget-object v3, p0, LX/0Vpq;->A03:LX/0owL;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v1}, LX/0TM6;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0TM6;->A03(LX/0TM6;Ljava/lang/Integer;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return v0

    :cond_0
    return v2
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x62cc29ac

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vpq;->A01:LX/0ih1;

    const v0, 0x488005c7

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x2fd0bf6b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Vpq;->A0D:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Vpq;->A0D:LX/0gtn;

    invoke-super {p0}, LX/06lm;->Ey0()V

    iput-object v0, p0, LX/0Vpq;->A03:LX/0owL;

    const v0, 0x59416078

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Vpq;->A09:LX/0QEV;

    const-string v1, "state_is_avatar_section_reload_due"

    iget-boolean v0, v0, LX/0QEV;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Vpq;->A00:LX/0cT1;

    if-nez v2, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "state_avatar_creation_editor_launched"

    iget-boolean v0, v2, LX/0cT1;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_editor_returned"

    iget-boolean v0, v2, LX/0cT1;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_confirmed"

    iget-boolean v0, v2, LX/0cT1;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reconciliation_complete"

    iget-boolean v0, v2, LX/0cT1;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reconciled_avatar"

    iget-boolean v0, v2, LX/0cT1;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_feedback_shown"

    iget-boolean v0, v2, LX/0cT1;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reload_handled"

    iget-boolean v0, p0, LX/0Vpq;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Vpq;->A04:LX/17xo;

    invoke-interface {v0}, LX/17xo;->DV4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_avatar_section_placement"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FaA(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v3, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v2}, LX/0TM6;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3, v2, v0}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v3, p1, v4}, LX/0owL;->A09(LX/0owL;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-lez v1, :cond_1

    iget-object v2, v3, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v2, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0, v6}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v4, LX/0Mcu;

    const/4 v3, 0x4

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v5, v3}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v5, v4, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Mcu;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x7f0b0e30

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v0, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v26

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v25

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v24

    new-instance v13, LX/0gRo;

    invoke-direct {v13, v2}, LX/0gRo;-><init>(LX/0Vpq;)V

    iget-boolean v0, v2, LX/0Vpq;->A0M:Z

    move/from16 v39, v0

    iget-boolean v8, v2, LX/0Vpq;->A0F:Z

    iget-boolean v0, v2, LX/0Vpq;->A0I:Z

    move/from16 v17, v0

    iget-boolean v12, v2, LX/0Vpq;->A0K:Z

    iget-boolean v0, v2, LX/0Vpq;->A0L:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0Vpq;->A0E:Z

    move/from16 v16, v0

    iget-boolean v0, v2, LX/0Vpq;->A0H:Z

    move/from16 v22, v0

    iget-boolean v7, v2, LX/0Vpq;->A0G:Z

    iget-boolean v0, v2, LX/0Vpq;->A0J:Z

    iget-object v6, v2, LX/0Vpq;->A05:LX/0ZfG;

    sget-object v4, LX/0ZfG;->A06:LX/0ZfG;

    if-ne v6, v4, :cond_15

    sget-object v14, Lcom/instagram/api/schemas/GiphyRequestSurface;->A05:Lcom/instagram/api/schemas/GiphyRequestSurface;

    :goto_0
    iget-object v4, v2, LX/0Vpq;->A07:Ljava/lang/String;

    move-object/from16 v21, v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v11

    :goto_2
    iget-object v4, v2, LX/0Vpq;->A04:LX/17xo;

    move-object/from16 v40, v4

    iget-object v4, v2, LX/0Vpq;->A0C:Ljava/lang/String;

    move-object/from16 v20, v4

    const-string v19, "initialSearchTerm"

    if-nez v4, :cond_2

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    iget-object v9, v2, LX/0Vpq;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v4, LX/0lKM;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8102e0001a0b04L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x81061000081e0dL

    invoke-static {v15, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    new-instance v4, LX/0iLo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0iLo;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v25

    iput-object v5, v4, LX/0iLo;->A01:Landroid/content/Context;

    iput-object v14, v4, LX/0iLo;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-boolean v8, v4, LX/0iLo;->A0A:Z

    move/from16 v5, v22

    iput-boolean v5, v4, LX/0iLo;->A0C:Z

    iput-boolean v7, v4, LX/0iLo;->A0B:Z

    iput-boolean v0, v4, LX/0iLo;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0iLo;->A0D:Z

    iput-boolean v12, v4, LX/0iLo;->A0F:Z

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0iLo;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0iLo;->A09:Z

    iput-boolean v10, v4, LX/0iLo;->A0H:Z

    iput-object v6, v4, LX/0iLo;->A05:LX/0ZfG;

    invoke-static/range {v18 .. v18}, LX/0BUB;->A03(I)I

    move-result v0

    iput v0, v4, LX/0iLo;->A00:I

    sget-object v15, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0SrJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0SrJ;->A00:Ljava/util/List;

    iput-object v15, v5, LX/0SrJ;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0iLo;->A04:LX/0SrJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0iLo;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0iLo;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0iLo;->A08:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    invoke-static/range {v24 .. v24}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v5, 0x16

    move-object/from16 v0, v40

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0x1a

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0owL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v26

    iput-object v5, v0, LX/0owL;->A0I:LX/18zP;

    move-object/from16 v5, v25

    iput-object v5, v0, LX/0owL;->A03:Landroid/content/Context;

    move-object/from16 v5, v24

    iput-object v5, v0, LX/0owL;->A0F:LX/06fb;

    iput-object v13, v0, LX/0owL;->A0J:LX/0gRo;

    iput-boolean v8, v0, LX/0owL;->A0j:Z

    iput-boolean v12, v0, LX/0owL;->A0k:Z

    iput-object v14, v0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-object v6, v0, LX/0owL;->A0Z:LX/0ZfG;

    move-object/from16 v5, v21

    iput-object v5, v0, LX/0owL;->A0d:Ljava/lang/String;

    iput-object v11, v0, LX/0owL;->A0c:LX/0jdG;

    iput-boolean v10, v0, LX/0owL;->A0m:Z

    iput-object v4, v0, LX/0owL;->A0L:LX/0iLo;

    iput-object v9, v0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v4, v28

    iput-object v4, v0, LX/0owL;->A0V:LX/0Mcu;

    invoke-static/range {v18 .. v18}, LX/0BUB;->A03(I)I

    move-result v10

    iput v10, v0, LX/0owL;->A00:I

    const/16 v4, 0xa

    new-instance v11, LX/0vyl;

    invoke-direct {v11, v0, v4}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1e

    invoke-static {v0, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v4

    new-instance v5, LX/0bsj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0bsj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0bsj;->A04:LX/07xo;

    iput-object v4, v5, LX/0bsj;->A03:Lkotlin/jvm/functions/Function1;

    const v12, 0x34017

    invoke-static {v3, v12}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    iput-object v4, v5, LX/0bsj;->A00:LX/06gy;

    sget-object v4, LX/0THR;->A03:LX/0THR;

    iput-object v4, v5, LX/0bsj;->A02:LX/0THR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0owL;->A0R:LX/0bsj;

    const/16 v4, 0x1d

    invoke-static {v0, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v11

    const/16 v4, 0x1c

    invoke-static {v0, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v4

    new-instance v5, LX/0bX2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0bX2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0bX2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0bX2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    iput-object v4, v5, LX/0bX2;->A00:LX/06gy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0owL;->A0U:LX/0bX2;

    sget-object v51, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x2

    new-instance v11, LX/0oxq;

    invoke-direct {v11, v0, v13}, LX/0oxq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810c33000b46acL

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_14

    move-object/from16 v52, v27

    :goto_3
    invoke-static {v3, v4, v5, v1}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    if-nez v4, :cond_13

    move-object/from16 v53, v27

    :goto_4
    if-eqz v9, :cond_12

    iget-object v5, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_5
    new-instance v4, LX/0lCC;

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v11

    move-object/from16 v54, v5

    move/from16 v55, v1

    invoke-direct/range {v48 .. v55}, LX/0lCC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ra3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0owL;->A0T:LX/0lCC;

    const/16 v4, 0x8

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v36

    new-instance v5, LX/0kcp;

    invoke-direct {v5, v0, v7}, LX/0kcp;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1b

    invoke-static {v0, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v37

    sget-object v30, LX/0Ruy;->A03:LX/0Ruy;

    new-instance v4, LX/0Zv0;

    move-object/from16 v29, v4

    move-object/from16 v31, v24

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v38, v5

    invoke-direct/range {v29 .. v38}, LX/0Zv0;-><init>(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    iput-object v4, v0, LX/0owL;->A0Q:LX/0Zv0;

    const/16 v16, 0x0

    if-nez v23, :cond_3

    move-object/from16 v4, v40

    instance-of v5, v4, LX/0a6K;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v0, LX/0owL;->A0l:Z

    new-instance v5, LX/0cMC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v39

    iput-boolean v4, v5, LX/0cMC;->A02:Z

    iput-boolean v8, v5, LX/0cMC;->A01:Z

    iput-object v14, v5, LX/0cMC;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0owL;->A0N:LX/0cMC;

    if-nez v6, :cond_11

    sget-object v34, LX/0ZfG;->A0Q:LX/0ZfG;

    :goto_6
    new-instance v4, LX/0iCp;

    move-object/from16 v29, v4

    move-object/from16 v30, v25

    move-object/from16 v33, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v21

    invoke-direct/range {v29 .. v36}, LX/0iCp;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/16Jz;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iput-object v4, v0, LX/0owL;->A0K:LX/0iCp;

    const/16 v4, 0x1e

    if-eqz v18, :cond_5

    const/16 v4, 0x28

    :cond_5
    iput v4, v0, LX/0owL;->A01:I

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object/from16 v4, v25

    invoke-direct {v8, v4, v10, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iput-object v8, v0, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    const/16 v4, 0x33

    invoke-static {v0, v4}, LX/001K;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v0, LX/0owL;->A0h:LX/14ze;

    sget-object v4, LX/0Zjv;->A03:LX/0Zjv;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, LX/0owL;->A0e:Ljava/util/Set;

    const/16 v4, 0x31

    invoke-static {v0, v4}, LX/001K;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v0, LX/0owL;->A0f:LX/14ze;

    const/16 v4, 0x32

    invoke-static {v0, v4}, LX/001K;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v4

    iput-object v4, v0, LX/0owL;->A0g:LX/14ze;

    invoke-static {v3}, LX/0Fns;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdg;

    move-result-object v4

    iput-object v4, v0, LX/0owL;->A0W:LX/0Mdg;

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v31, v27

    sget-object v43, LX/06cy;->A00:LX/06cy;

    sget-object v4, LX/0ZfG;->A0C:LX/0ZfG;

    const/16 v47, 0x0

    if-eq v6, v4, :cond_a

    invoke-static {v6}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v12

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    if-eqz v12, :cond_f

    invoke-static {v5}, LX/0eUo;->A00(LX/06jf;)Z

    move-result v11

    :cond_6
    :goto_7
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x16

    if-eq v5, v4, :cond_a

    if-eq v5, v1, :cond_8

    if-eq v5, v13, :cond_8

    :cond_7
    if-eqz v12, :cond_a

    :cond_8
    if-nez v11, :cond_a

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81087800403150L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810878004c3156L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81087800443152L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/16 v47, 0x1

    :cond_a
    move-object/from16 v4, v40

    instance-of v4, v4, LX/0a6K;

    if-eqz v4, :cond_b

    new-instance v31, LX/0TIW;

    move-object/from16 v34, v31

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v15

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v34 .. v39}, LX/0TIW;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0S8f;Ljava/util/List;ZZ)V

    :cond_b
    sget-object v44, LX/0XEm;->A00:LX/0XEm;

    new-instance v4, LX/0TM6;

    move-object/from16 v29, v4

    move-object/from16 v30, v27

    move-object/from16 v32, v40

    move-object/from16 v34, v27

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-direct/range {v29 .. v50}, LX/0TM6;-><init>(LX/0SQp;LX/0TIW;LX/17xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    iput-object v4, v0, LX/0owL;->A0X:LX/0TM6;

    new-instance v9, LX/0idu;

    invoke-direct {v9, v0}, LX/0idu;-><init>(LX/0owL;)V

    iput-object v9, v0, LX/0owL;->A0M:LX/0idu;

    new-instance v6, LX/0oxq;

    invoke-direct {v6, v0, v7}, LX/0oxq;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0owL;->A0P:LX/0Ra3;

    iget-object v5, v0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/0lCC;

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v51

    move-object/from16 v33, v27

    move/from16 v36, v7

    invoke-direct/range {v29 .. v36}, LX/0lCC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ra3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0owL;->A0S:LX/0lCC;

    if-eqz v22, :cond_c

    invoke-static {v0}, LX/0owL;->A0E(LX/0owL;)Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v16, 0x1

    :cond_c
    sget-object v6, LX/0mBr;->A00:LX/0mBr;

    iget-object v5, v0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v6, v4, v5}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    sget-object v4, LX/08MH;->A07:LX/08MH;

    filled-new-array {v4}, [LX/08MH;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_8
    if-eqz v16, :cond_d

    sget-object v4, LX/08MH;->A04:LX/08MH;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v5, LX/07TI;

    invoke-direct {v5, v14, v3, v6}, LX/07TI;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v4, LX/0ozR;

    invoke-direct {v4, v7, v9, v5}, LX/0ozR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04I5;

    invoke-direct {v3, v4, v5}, LX/04I5;-><init>(LX/0Lwu;LX/123z;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0WqB;

    invoke-direct {v3, v2, v4, v7}, LX/0Cf3;-><init>(LX/06ew;Ljava/util/List;Z)V

    iput-object v3, v0, LX/0owL;->A0Y:LX/0Cf3;

    const/4 v4, 0x5

    new-instance v3, LX/0H63;

    invoke-direct {v3, v0, v4}, LX/0H63;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    new-instance v4, LX/0otB;

    move/from16 v3, v18

    invoke-direct {v4, v0, v3}, LX/0otB;-><init>(LX/0owL;Z)V

    move-object/from16 v3, v26

    invoke-interface {v3, v4}, LX/18zP;->GWc(LX/0zIm;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0Vpq;->A03:LX/0owL;

    iget-object v3, v2, LX/0Vpq;->A0B:LX/0FIp;

    iput-object v3, v0, LX/0owL;->A0a:LX/0FIp;

    iget-object v0, v0, LX/0owL;->A0K:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    invoke-direct {v2}, LX/0Vpq;->A06()V

    iget-object v4, v2, LX/0Vpq;->A03:LX/0owL;

    if-eqz v4, :cond_17

    iget-object v3, v2, LX/0Vpq;->A0C:Ljava/lang/String;

    if-nez v3, :cond_16

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/06jf;->A01:LX/0a5l;

    const-string v4, "direct_drag_and_drop_stickers_nux_banner_dismissed"

    invoke-interface {v9, v4, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v9, v5, LX/06jf;->A01:LX/0a5l;

    const-string v4, "direct_drag_and_drop_sticker_nux_banner_seen_count"

    invoke-interface {v9, v4, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v9, v5, LX/06jf;->A00:LX/0Zfn;

    const-wide v4, 0x8208780068132aL    # 3.209994983763537E-306

    invoke-static {v9, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    if-lt v10, v4, :cond_6

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_11
    move-object/from16 v34, v6

    goto/16 :goto_6

    :cond_12
    move-object/from16 v5, v27

    goto/16 :goto_5

    :cond_13
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x82069000140f46L

    invoke-static {v12, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    sget-object v12, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v4, v5}, LX/0161;->A0d(Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Long;

    move-result-object v53

    goto/16 :goto_4

    :cond_14
    const-wide/32 v16, 0x36ee80

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    goto/16 :goto_3

    :cond_15
    sget-object v14, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    goto/16 :goto_0

    :cond_16
    iget-object v0, v4, LX/0owL;->A0I:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    invoke-static {v4, v3, v7}, LX/0owL;->A09(LX/0owL;Ljava/lang/String;Z)V

    :cond_17
    iget-object v1, v2, LX/0Vpq;->A05:LX/0ZfG;

    sget-object v0, LX/0ZfG;->A0M:LX/0ZfG;

    if-ne v1, v0, :cond_18

    iget-object v0, v2, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0ih1;->A00()V

    :cond_18
    invoke-static {v2}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/16 v3, 0x36

    new-instance v1, LX/0RDy;

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v0, v3}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v2}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c3b0027470aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    const/16 v4, 0x23

    new-instance v3, LX/025X;

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-direct {v3, v2, v1, v0, v4}, LX/025X;-><init>(LX/0Vpq;LX/0Mcu;LX/0faJ;I)V

    invoke-static {v6, v3, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_19
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sticker_tab_tray_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x26e1365a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0Vpq;->A00:LX/0cT1;

    if-nez v0, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0cT1;->A00()V

    invoke-static {p0}, LX/0Vpq;->A08(LX/0Vpq;)V

    const v0, 0x8a052e9

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
