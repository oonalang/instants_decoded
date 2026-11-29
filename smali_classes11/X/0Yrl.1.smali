.class public final LX/0Yrl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0Yrl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Yrl;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0Yrl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0Yrl;->A04:Ljava/lang/String;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Yrl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0Yrl;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0Yrl;->$t:I

    iput-object p1, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yrl;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v2, p0, LX/0Yrl;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    iget-object v3, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Yrl;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Yrl;

    invoke-direct {v1, v3, v0, v2, p2}, LX/0Yrl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yrl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yrl;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v1, LX/0Yrl;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_2
    iget-object v5, p0, LX/0Yrl;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yrl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0Yrl;

    invoke-direct/range {v1 .. v7}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_4
    iget-object v8, p0, LX/0Yrl;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0Yrl;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0Yrl;->A04:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v1, LX/0Yrl;

    move-object v7, v1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v1, LX/0Yrl;->A02:Ljava/lang/Object;

    return-object v1

    :cond_5
    iget-object v2, p0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, p0, LX/0Yrl;->A04:Ljava/lang/String;

    new-instance v1, LX/0Yrl;

    invoke-direct {v1, v2, v0, p2}, LX/0Yrl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, LX/0Yrl;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yrl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yrl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0Yrl;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    const/4 v1, 0x5

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0Yrl;->A00:I

    const/4 v12, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v14, :cond_4

    if-eq v6, v8, :cond_8

    iget-object v9, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eq v6, v5, :cond_3

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x20013

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07vq;

    iget-object v8, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    move-object v11, v10

    move v13, v12

    invoke-interface/range {v7 .. v14}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_editor"

    invoke-static {v4, v2, v8, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0131;->A0m()V

    iget-object v3, v0, LX/0Yrl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_26

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "EditMediaFragment.ARGUMENT_MEDIA_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EditMediaFragment.ARGUMENT_IS_FROM_NEWSFEED"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "EditMediaFragment.ARGUMENT_SHOW_EVENT_EDITOR_INITIALLY"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v1, v4, v0}, LX/021Q;->A1C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v7, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    sget-object v15, LX/00lk;->A05:LX/00lk;

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/01od;->A00:LX/01ok;

    check-cast v2, LX/01oi;

    iget-object v6, v2, LX/01oi;->A02:LX/01oi;

    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0DXY;->A03(LX/0fhm;)Z

    move-result v20

    if-nez v20, :cond_7

    invoke-virtual {v7}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v2, LX/00lk;->A03:LX/00lk;

    if-eq v3, v2, :cond_28

    invoke-virtual {v7}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_7

    :cond_6
    :goto_1
    iget-object v3, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_7
    const/16 v3, 0xc

    new-instance v2, LX/0pGw;

    invoke-direct {v2, v3}, LX/0pGw;-><init>(I)V

    iput-object v10, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    iput v14, v0, LX/0Yrl;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00oq;->A00(LX/00lk;LX/00ll;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/0DXY;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :goto_2
    :try_start_0
    iget-object v9, v0, LX/0Yrl;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    const/16 v6, 0x3f

    new-instance v3, LX/06vi;

    invoke-direct {v3, v10, v7, v6}, LX/06vi;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v7, v6}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0Yrl;->A00:I

    invoke-static {v9, v0, v2, v3}, LX/03kB;->A00(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto/16 :goto_8

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v3

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v7, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    sget-object v15, LX/00lk;->A05:LX/00lk;

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/01od;->A00:LX/01ok;

    check-cast v2, LX/01oi;

    iget-object v6, v2, LX/01oi;->A02:LX/01oi;

    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0DXY;->A03(LX/0fhm;)Z

    move-result v20

    if-nez v20, :cond_b

    invoke-virtual {v7}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v2, LX/00lk;->A03:LX/00lk;

    if-eq v3, v2, :cond_27

    invoke-virtual {v7}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_b

    :cond_a
    :goto_3
    iput-object v9, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Yrl;->A00:I

    invoke-static {v0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_b
    const/16 v3, 0xd

    new-instance v2, LX/0pGw;

    invoke-direct {v2, v3}, LX/0pGw;-><init>(I)V

    iput-object v9, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0Yrl;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00oq;->A00(LX/00lk;LX/00ll;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/0DXY;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yrl;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_10

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v7, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Yrl;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    sget-object v0, LX/0UBK;->A07:LX/0NKC;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NKC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iwc;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Iwc;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_e

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v1, v2

    :cond_f
    check-cast v1, LX/0UBK;

    if-eqz v1, :cond_1

    invoke-static {v7, v6}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0Yrl;->A00:I

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Yrl;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Tlh;

    iget-object v1, v4, LX/0Tlh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0Yrl;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v1, v3, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v4, LX/0Tlh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0Yrl;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yrl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_24

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Yrl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v2, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    :try_start_1
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_15
    iget-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0Yrl;->A00:I

    if-eqz v5, :cond_18

    const/4 v2, 0x1

    if-eq v5, v2, :cond_19

    const/4 v2, 0x2

    if-eq v5, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v5, v2, :cond_1d

    const/4 v2, 0x5

    if-eq v5, v2, :cond_21

    const/4 v2, 0x6

    if-ne v5, v2, :cond_24

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_17

    iget-object v6, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lj;

    iget-object v2, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BN8;

    iget-object v5, v2, LX/0BN8;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0Yql;

    invoke-direct {v2, v6, v5, v7, v3}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    new-instance v6, LX/0039;

    invoke-direct {v6, v2}, LX/0039;-><init>(LX/07xo;)V

    const/4 v2, 0x4

    new-instance v5, LX/0ZAQ;

    invoke-direct {v5, v2, v7}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    const/4 v2, 0x1

    new-instance v3, LX/06qI;

    invoke-direct {v3, v2, v5, v6}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, LX/0Yrl;->A00:I

    invoke-static {v0, v3, v4}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_2f

    const-string v2, "Mask fetch failed"

    new-instance v3, LX/0Sz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Sz0;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    goto :goto_5

    :cond_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0Szp;->A00:LX/0Szp;

    iput-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LX/0Yrl;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iput-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LX/0Yrl;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/07tp;

    const/4 v6, 0x0

    const/16 v2, 0x10

    new-instance v5, LX/0Ytl;

    invoke-direct {v5, v2, v6}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/0Yrl;->A00:I

    invoke-static {v0, v5, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0Cvc;

    iget-object v7, v3, LX/0Cvc;->A07:Ljava/lang/String;

    if-nez v7, :cond_20

    iget-object v5, v3, LX/0Cvc;->A04:Ljava/lang/Integer;

    const-string v2, "Upload failed: "

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0OSp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0Sz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Sz0;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    :goto_5
    iput v2, v0, LX/0Yrl;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_1f
    const-string v2, "null"

    goto :goto_4

    :cond_20
    sget-object v3, LX/0Szk;->A00:LX/0Szk;

    iput-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0Yrl;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :cond_21
    iget-object v2, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_22
    iget-object v2, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iget-object v5, v0, LX/0Yrl;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "head"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v5, "whole head"

    :cond_23
    iput-object v4, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0Yrl;->A00:I

    invoke-virtual {v6, v7, v5, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :cond_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    move-exception v4

    const-string v2, "Error checking if user is in project with segment "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SubjectEffectViewModel"

    invoke-static {v2, v3, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_6
    iget-object v2, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/07yb;

    iget-object v3, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0Ikf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ikf;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Yrl;->A00:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v1

    :cond_27
    new-instance v0, LX/00lq;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    iget-object v1, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "edit_media_event_fetch_failed"

    invoke-static {v1, v0}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    new-instance v0, LX/00lq;

    invoke-direct {v0, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yrl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    iget-object v4, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SSN;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/0JLP;

    iput-object v3, v4, LX/0SSN;->A04:LX/0JLP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SSN;

    iget-object v3, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PXt;

    iget-object v2, v0, LX/0Yrl;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0Yrl;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0PXt;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    return-object v1

    :cond_2c
    iget-object v6, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yrl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v7

    iget-object v2, v0, LX/0Yrl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    iget-object v8, v0, LX/0Yrl;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0Yrl;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0BdK;

    invoke-direct/range {v5 .. v10}, LX/0BdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Yrl;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0Yrl;->A00:I

    invoke-interface {v3, v5, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :cond_2f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
