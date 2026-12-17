.class public final Lcom/instagram/challenge/activity/ChallengeActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06dm;


# static fields
.field public static A0F:I


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00gy;

.field public A02:LX/0olb;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:I

.field public A08:LX/03wr;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/00gt;

.field public final A0D:LX/03xc;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0D:LX/03xc;

    const/4 v1, 0x1

    new-instance v0, LX/08cg;

    invoke-direct {v0, p0, v1}, LX/08cg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0C:LX/00gt;

    return-void
.end method

.method private final A07()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410abc00073d8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private final A08()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v1, -0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_9

    const v0, 0x4c093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/03QF;

    invoke-direct {v0}, LX/06lg;-><init>()V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_2
    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gy;

    invoke-static {v1}, LX/0ADL;->A01(LX/00gy;)V

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    invoke-static {v2, v0, v10, v1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x20035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/03UE;

    invoke-direct {v0}, LX/02e9;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v7, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v7, v10}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    return-void

    :cond_3
    invoke-static {v10}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v13

    :try_start_0
    const-string v0, "com.instagram.challenge.selfiecaptchachallenge.IgSelfieCaptchaChallengeManagerImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.challenge.intf.IgSelfieCaptchaChallengeManager"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Amx;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Rh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "selfie_captcha_start"

    sget-object v1, LX/0Y5z;->A0C:LX/0Y5z;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v13, v0, v4, v3}, LX/07fT;->A01(LX/0Y5z;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gy;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v15, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Required value was null."

    if-eqz v15, :cond_5

    :try_start_1
    iget-object v4, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    iget-object v14, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A02:LX/0olb;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-interface/range {v9 .. v18}, LX/0Amx;->GZn(Landroid/app/Activity;Landroid/os/Bundle;LX/00gy;LX/06by;LX/0olb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "ChallengeFragment.bloksAction"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v9

    :goto_4
    const/4 v6, 0x1

    const v0, 0x7f0b0476

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object v0

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    aget-object v3, v0, v5

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v9, v10, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10, v10, v9, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    iput-boolean v6, v3, LX/0ony;->A04:Z

    invoke-static {v9}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    const-class v0, LX/0Wfp;

    invoke-virtual {v1, v8, v0}, LX/0WsN;->A02(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wfp;

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    iget-object v0, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A0C:LX/00gt;

    invoke-virtual {v4, v0}, LX/00gy;->A0r(LX/00gt;)V

    invoke-static {v3, v1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iput-boolean v6, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    invoke-virtual {v7, v10}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    move-object v1, v2

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ff100a05ab6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :catch_0
    :cond_9
    :goto_5
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    invoke-static {v10}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v9

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/0SCt;->A01()V

    invoke-static {v10}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v1, v5}, LX/06Wj;->A00(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04VB;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const v0, 0x20035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v10, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/03UC;

    invoke-direct {v0}, LX/02e9;-><init>()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_0
.end method

.method private final A09()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0A:Z

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v2

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v0

    invoke-virtual {v0}, LX/08us;->A0A()V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A06:Z

    invoke-virtual {v1, p0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A08()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 0

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A09()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "challenge"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x40

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gy;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "challenge_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "entity_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "result_upload_response"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/04FD;->A00:LX/04FD;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BY;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, LX/07BY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "age_verification_result"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_0
    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v5, "challenge/"

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/07uA;->A00(Landroid/content/Context;LX/06ml;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/03m7;

    invoke-direct {v2, v0}, LX/03m7;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v5, "challenge/rewind/"

    invoke-static/range {v1 .. v6}, LX/07uA;->A00(Landroid/content/Context;LX/06ml;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x6d80ea04

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ChallengeFragment.arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "user_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entity_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gy;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ChallengeFragment.challengeType"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Rg;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    new-instance v0, LX/0olb;

    invoke-direct {v0, v1}, LX/0olb;-><init>(LX/08fd;)V

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A02:LX/0olb;

    sget v0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0F:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0F:I

    iput v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A07:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/05nn;

    iget-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:LX/03wr;

    :cond_1
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x38153e90

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x70d9387c

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x17a65a64

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:LX/03wr;

    if-eqz v2, :cond_0

    const-class v1, LX/05nn;

    iget-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "ChallengeFragment.bloksAction"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0WsN;->A03(I)V

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0C:LX/00gt;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A07()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0A:Z

    if-nez v0, :cond_3

    iget v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A07:I

    sget v0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0F:I

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v1

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/08us;->A0A:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410abc00073d8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A09()V

    :cond_3
    const v0, -0x2b784221

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "ChallengeFragment.arguments"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "user_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entity_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    const-string v0, "ChallengeFragment.challengeType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Rg;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A08()V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2c1e9fa3

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A07()V

    const v0, 0x2afe1ac9

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x4b2b509

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_0
    const v0, 0x6897d214

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method
