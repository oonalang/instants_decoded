.class public final LX/0fAT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0fAT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0fAT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0fAT;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0fAT;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0fAT;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    iput p5, p0, LX/0fAT;->$t:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0fAT;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fAT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fAT;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0fAT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0fAT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fAT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fAT;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0fAT;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0PVn;->A02:Ljava/util/Set;

    iget-object v3, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v5, LX/00WQ;

    iget-object v0, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CV2;

    iget-object v8, v0, LX/0CV2;->A04:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {v5}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x206

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not rebuilding the chain: video_has_no_chain"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v6, v5, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v9, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v1

    new-instance v2, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_0
    iget-object v7, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BIO;

    iget-object v5, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v4, v0, LX/0fAT;->A00:Ljava/lang/Object;

    iget-boolean v0, v7, LX/0BIO;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0BIO;->A01:LX/000W;

    if-eqz v3, :cond_0

    iget-object v8, v7, LX/0BIO;->A07:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/0BIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Hj2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Hj2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0BIO;->A04:LX/0mln;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0mln;->A3Y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A3Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v3}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v2, LX/0edy;

    invoke-direct/range {v2 .. v10}, LX/0edy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_0

    :pswitch_1
    iget-object v8, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BEn;

    iget-object v7, v8, LX/0BEn;->A04:LX/0SXA;

    iget-object v9, v8, LX/0BEn;->A03:LX/15zg;

    iget-object v6, v8, LX/0BEn;->A00:LX/000W;

    iget-object v4, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0fAT;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Hj2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hj2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0SXA;->A0A:LX/0mln;

    iget-boolean v0, v1, LX/0mln;->A3U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A3U:Z

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v2, LX/0489;

    invoke-direct/range {v2 .. v11}, LX/0489;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xiv;

    sget-object v2, LX/0S6o;->A09:LX/0S6o;

    iget-object v3, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0883;

    iget-object v1, v3, LX/0883;->A0C:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRb;

    iget-object v1, v1, LX/0GRb;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v1, LX/0Zvv;->A02:LX/0Zvv;

    :goto_1
    invoke-virtual {v4, v2, v1}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    iget-object v2, v3, LX/0883;->A0C:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRb;

    iget-object v5, v1, LX/0GRb;->A02:Ljava/io/File;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRb;

    iget-object v6, v1, LX/0GRb;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, v3, LX/0883;->A06:LX/0CFp;

    iget-object v1, v3, LX/0883;->A04:LX/0JEH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0883;->A09:Ljava/lang/String;

    iget v8, v3, LX/0883;->A01:I

    iget v9, v3, LX/0883;->A00:I

    invoke-virtual/range {v4 .. v9}, LX/0CFp;->A0J(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    :goto_2
    iget-object v4, v3, LX/0883;->A0C:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRb;

    iget-object v2, v1, LX/0GRb;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0883;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v6, v3, LX/0883;->A06:LX/0CFp;

    iget-object v5, v3, LX/0883;->A04:LX/0JEH;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRb;

    iget-object v7, v1, LX/0GRb;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v6, LX/04vf;->A00:LX/07to;

    const/4 v8, 0x0

    const/16 v9, 0x14

    new-instance v4, LX/0Pko;

    invoke-direct/range {v4 .. v9}, LX/0Pko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v4, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_4
    iget-object v6, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xfu;

    iget-object v7, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Xfu;->A00:LX/0L0W;

    iget-object v0, v0, LX/0L0W;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0883;

    iget-object v2, v8, LX/0883;->A0C:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRb;

    iget-object v1, v0, LX/0GRb;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0883;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v8, LX/0883;->A06:LX/0CFp;

    iget-object v4, v8, LX/0883;->A04:LX/0JEH;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRb;

    iget-object v3, v0, LX/0GRb;->A05:Ljava/lang/String;

    iget v2, v8, LX/0883;->A01:I

    const/16 v0, 0x2f

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CFp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0HbQ;->A00(Lcom/instagram/common/session/UserSession;LX/0JEH;)LX/0Mrt;

    move-result-object v0

    invoke-virtual {v0, v7, v4, v3, v1}, LX/0Mrt;->AYg(Landroid/content/Context;LX/0JEH;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v6}, LX/0Xfu;->A00()V

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x9

    new-instance v2, LX/0edj;

    invoke-direct {v2, v3, v6, v4, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRb;

    iget-object v1, v1, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0883;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    iget-object v2, v3, LX/0883;->A06:LX/0CFp;

    iget-object v1, v3, LX/0883;->A04:LX/0JEH;

    iget-object v6, v1, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0CFp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8105aa00021a94L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v1, v6, v2}, LX/0Gaw;->A00(Lcom/instagram/common/session/UserSession;LX/0JXl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v5, v6}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    new-instance v1, LX/09CI;

    invoke-direct {v1, v5}, LX/09CI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/082i;

    iget-object v2, v3, LX/082i;->A02:LX/05YV;

    instance-of v1, v2, LX/057f;

    if-eqz v1, :cond_0

    check-cast v2, LX/057f;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/057f;->A01:Z

    if-eqz v1, :cond_b

    iget-object v4, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/082i;->A04:Ljava/lang/String;

    sget-object v1, LX/0LMa;->A00:LX/0LMa;

    const-string v0, "channel_category_list"

    new-instance v3, LX/06hh;

    invoke-direct {v3, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0LMa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v5, LX/022P;

    iget-object v4, v3, LX/082i;->A04:Ljava/lang/String;

    iget-boolean v3, v3, LX/082i;->A07:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Pjr;

    invoke-direct {v1, v5, v4, v0, v3}, LX/0Pjr;-><init>(LX/022P;Ljava/lang/String;LX/0faJ;Z)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x830eaa001205edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/0Zrp;->A0G:LX/0Zrp;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v4, 0x0

    new-instance v5, LX/0NcR;

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/0NcR;->A0L()Z

    iget-object v3, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0fAT;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/06vf;

    invoke-direct {v1, v2, v4, v0}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IOi;

    if-eqz v4, :cond_c

    iget-object v1, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDw;

    iget-object v1, v1, LX/0HDw;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TIf;

    iget-object v3, v5, LX/0TIf;->A00:LX/06et;

    const-string v2, "ig_clips_captions_and_translations_creation_education_tap"

    iget-object v1, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v1, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/0TIf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x192

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0TIf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/16 v1, 0xe

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "share_sheet"

    const/16 v1, 0x75

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x132

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_c
    iget-object v4, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0fAT;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0Yvm;

    invoke-direct {v1, v3, v2, v0}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lfP;

    iget-object v1, v7, LX/0lfP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lol;

    iget-object v4, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    sget-object v3, LX/0ZZN;->A06:LX/0ZZN;

    const/4 v2, 0x1

    check-cast v5, LX/02B8;

    sget-object v1, LX/0koM;->A0d:LX/0TFY;

    invoke-static {v4, v1, v5, v3, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    iget-object v6, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iget-object v5, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v1, -0x7449c15c

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0DvF;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v0, "clips_reminder_ad_cta_bar_set_online_reminder"

    new-instance v4, LX/0UhB;

    invoke-direct {v4, v3, v1, v6, v0}, LX/0UhB;-><init>(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;LX/0DvF;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;)V

    iget-object v1, v7, LX/0lfP;->A01:LX/00lp;

    if-nez v1, :cond_d

    iget-object v0, v7, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    :cond_d
    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v3, LX/0egP;

    invoke-direct/range {v3 .. v9}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0fAT;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0xe

    new-instance v2, LX/06vg;

    invoke-direct {v2, v3, v5, v1}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const v1, 0x14046

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZSM;

    iget-object v3, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v9, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Vcv;

    iget-object v12, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v12, LX/0UhD;

    iget-object v6, v9, LX/0Vcv;->A06:LX/09fn;

    iget-object v10, v12, LX/0UhD;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v10}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v5

    iget-object v8, v12, LX/0UhD;->A00:LX/0Dvh;

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_f
    :goto_3
    iget-boolean v3, v12, LX/0UhD;->A03:Z

    if-eqz v3, :cond_17

    const/16 v1, 0x225

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v12, LX/0UhD;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v2, v1}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/0Vcv;->A05:LX/0FOV;

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object v4

    if-eqz v3, :cond_16

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :goto_5
    if-eqz v8, :cond_15

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v7, v1

    :cond_10
    :goto_6
    invoke-virtual {v6, v4, v3, v5, v7}, LX/0FOV;->A0O(LX/0Qu5;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0M5b;

    move-result-object v11

    iget-object v3, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RE3;

    instance-of v1, v3, LX/0Q5M;

    const/4 v13, 0x0

    if-nez v1, :cond_12

    iget-object v1, v9, LX/0Vcv;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0VNO;

    if-eqz v14, :cond_12

    if-eqz v8, :cond_11

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const v1, -0x7f9c0593

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x724e757a

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v4, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0DvC;

    invoke-direct {v13, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_11
    sget-object v1, LX/0Q5M;->A00:LX/0Q5M;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    instance-of v1, v3, LX/0Q5L;

    if-nez v1, :cond_14

    instance-of v1, v3, LX/0HTz;

    if-eqz v1, :cond_13

    check-cast v3, LX/0HTz;

    iget-object v2, v3, LX/0HTz;->A00:LX/0XeS;

    iget-object v1, v3, LX/0HTz;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Q4i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Q4i;->A00:LX/0XeS;

    iput-object v1, v3, LX/0Q4i;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v15, v9, LX/0Vcv;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v19}, LX/0VNO;->A00(Lcom/instagram/common/session/UserSession;LX/0DvC;LX/0RDQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;)LX/0S0H;

    move-result-object v13

    :cond_12
    iget-object v5, v9, LX/0Vcv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/0M5b;->A00:LX/0Qu5;

    if-eqz v3, :cond_19

    invoke-virtual {v11}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v2

    iget-object v1, v11, LX/0M5b;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v2, v4, v1}, LX/0XEi;->A00(LX/0Qu5;Lcom/instagram/common/session/UserSession;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v6, LX/0K02;

    invoke-direct/range {v6 .. v13}, LX/0K02;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v9, LX/0Vcv;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_0

    :cond_13
    instance-of v1, v3, LX/0Q5K;

    if-eqz v1, :cond_1a

    check-cast v3, LX/0Q5K;

    iget-object v2, v3, LX/0Q5K;->A01:LX/0XeS;

    iget-object v1, v3, LX/0Q5K;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_14
    sget-object v3, LX/0Q5B;->A00:LX/0Q5B;

    goto :goto_8

    :cond_15
    invoke-interface {v10}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_16
    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A06:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    goto/16 :goto_5

    :cond_17
    const/16 v1, 0x224

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_18
    move-object v4, v7

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, v0, LX/0fAT;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v3, v0, LX/0fAT;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v2, LX/06to;

    invoke-direct {v2, v3, v4, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v3, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    if-eqz v2, :cond_0

    const v0, 0x1808e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McV;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v3, v4, v0, v2}, LX/0McV;->A00(Landroid/app/Activity;LX/09WO;Lcom/instagram/bugreporter/source/BugReportSource;LX/06cA;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v9, v0, LX/0fAT;->A00:Ljava/lang/Object;

    check-cast v9, LX/06lm;

    iget-object v8, v0, LX/0fAT;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0fAT;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v0, v0, LX/0fAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Acl;

    iget-object v6, v0, LX/0Acl;->A03:Landroid/view/View;

    const/4 v5, 0x3

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0bAh;

    invoke-direct {v2, v1, v8, v0}, LX/0bAh;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/16 v1, 0x3b6

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    new-instance v1, LX/0Rs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Rs1;->A03:LX/06lm;

    iput-object v7, v1, LX/0Rs1;->A02:Landroid/view/View;

    iput-object v6, v1, LX/0Rs1;->A01:Landroid/view/View;

    iput-object v4, v1, LX/0Rs1;->A08:LX/07to;

    iput-object v3, v1, LX/0Rs1;->A05:LX/0fhm;

    iput-object v2, v1, LX/0Rs1;->A07:LX/07xo;

    iput-object v0, v1, LX/0Rs1;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bB7;

    invoke-direct {v0, v1, v5}, LX/0bB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_19
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
