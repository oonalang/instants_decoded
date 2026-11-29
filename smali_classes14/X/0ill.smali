.class public final LX/0ill;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ill;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x28

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ill;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ill;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p3, p0, LX/0ill;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0ill;->A03:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0ill;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0ill;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P7f;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0ill;->$t:I

    iput-object p2, p0, LX/0ill;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0ill;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ill;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ill;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0ill;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ill;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ill;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ill;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ill;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ill;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ill;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ill;->A02:Ljava/lang/Object;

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0ill;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v6, LX/07BZ;

    sget-object v5, LX/0EBO;->A0N:LX/0EBO;

    iget-object v4, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ci5;

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v2, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v3, v4, v0}, LX/07BZ;->A01(LX/0EBO;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZJi;

    iget-object v3, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, LX/0ZJi;->A02(Ljava/lang/String;J)V

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ill;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oae;

    iget-object v2, v1, LX/0oae;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oar;

    iget-object v1, v1, LX/0oar;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_26

    goto/16 :goto_6

    :pswitch_3
    iget-object v5, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/07Cl;->A01(Z)V

    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0huo;

    invoke-direct {v0, v1, v4, v3}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v2, v0}, LX/0Hm1;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v5, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0huo;

    invoke-direct {v0, v1, v5, v3}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0Hm1;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pBb;

    invoke-virtual {v0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v0}, LX/0pBb;->Cft()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/0pEl;->AYB(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V

    goto/16 :goto_e

    :pswitch_6
    sget-object v2, LX/0NAo;->A00:LX/0NAo;

    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O9r;

    iget-object v3, v1, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v1}, LX/0O9r;->A03(LX/0O9r;)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v6, LX/03FM;

    invoke-virtual/range {v2 .. v8}, LX/0NAo;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/03FM;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0azd;->A00:J

    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0azd;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R2C;

    sget-object v7, LX/0Fsi;->A02:LX/0Fsi;

    iget-object v5, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QI2;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/0TEY;->A00(LX/0EUK;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;Z)LX/0JPh;

    move-result-object v2

    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2o(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_e

    :pswitch_8
    iget-object v2, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v2, LX/08iv;

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/08iv;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget-object v4, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    sget-object v1, LX/0a9s;->A00:LX/0a9s;

    const-string v0, "directPluginAsyncLaunch"

    invoke-virtual {v1, v3, v4, v2, v0}, LX/0a9s;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P7f;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0Lg6;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P7f;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LfR;

    iget-object v4, v1, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v2, LX/08MW;

    :cond_2
    invoke-static {v4}, LX/0Lk4;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v1, :cond_3

    iget-object v5, v2, LX/08MW;->A0M:Ljava/lang/String;

    iget-object v6, v2, LX/08MW;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/08MW;->A08:Ljava/lang/String;

    const/16 v0, 0x397

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0IhX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    goto/16 :goto_e

    :cond_3
    iget-object v2, v2, LX/08MW;->A0M:Ljava/lang/String;

    const/16 v0, 0x395

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0LCf;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    goto/16 :goto_e

    :pswitch_c
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lBY;

    iget-object v4, v1, LX/0lBY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811513000174c0L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nch;

    invoke-virtual {v1}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0ill;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/0VnI;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_4
    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nch;

    invoke-virtual {v1}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/0ZiZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v2, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v2, v4, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string/jumbo v3, "suggested_fundraiser_see_more_pill"

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v4, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v4, LX/02FH;

    iget-object v8, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DfS;

    iget-object v7, v4, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "FeedDraftsFragmentViewModel:onDraftClick"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v4, LX/02FH;->A06:LX/07Xu;

    const/4 v11, 0x0

    iget-object v2, v2, LX/07Xu;->A02:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v2, v4, LX/02FH;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0c(J)V

    const-string v9, "feed_draft_list_item_tap"

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, LX/04hI;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_5
    iget-object v2, v4, LX/02FH;->A05:LX/0CKk;

    iget-object v2, v2, LX/0CKk;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {v7}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    invoke-static {v7}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BcA;->A06(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v4, LX/02FH;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0c(J)V

    invoke-virtual {v8}, LX/00WQ;->A0w()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v7}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BcA;->A03(LX/03vi;)V

    :cond_8
    invoke-static {v7, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81167b0001791cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x10043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DXk;

    invoke-virtual {v8}, LX/00WQ;->A0w()Z

    move-result v0

    invoke-virtual {v1, v7, v8, v0}, LX/0DXk;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)LX/00WQ;

    move-result-object v8

    if-nez v8, :cond_b

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v8}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {v7, v8}, LX/0MT5;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v1

    const-string v0, "convertSinglePhotoToAlbum failed"

    invoke-virtual {v1, v0}, LX/0BcA;->A06(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    :goto_0
    invoke-virtual {v8}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x10043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXk;

    invoke-virtual {v0, v7, v8}, LX/0DXk;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    :cond_b
    const v0, 0x10043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DXk;

    const-string v10, "feed_draft_list_item_tap"

    invoke-virtual/range {v5 .. v10}, LX/0DXk;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0DfS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, LX/00WQ;->A0s()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0700063f38L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_e

    :cond_c
    const v0, 0x10041

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BAg;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v4, v3, v9, v0}, LX/0BAg;->A01(Landroid/app/Activity;LX/0DfS;Z)V

    goto/16 :goto_e

    :cond_f
    invoke-static {v7}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_f
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-object v2, v3, LX/0R1s;->A0L:LX/0jdG;

    iget-object v4, v3, LX/0R1s;->A0F:LX/0Xya;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    iget-object v4, v3, LX/0R1s;->A0Y:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, LX/0ill;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    if-eqz v2, :cond_1d

    iget-object v0, v3, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/0R1s;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v1, v2

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/0Xl4;->A1J:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0mc6;->A0B:I

    :goto_1
    const/4 v4, 0x1

    if-eq v0, v4, :cond_1d

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v3, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_1d

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v7, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IpZ;

    iget-object v5, v7, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v2

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v10, LX/0QBw;->A03:LX/0QBw;

    :goto_3
    invoke-static {v5}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v8

    const v4, -0x55f2bac7

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v11, LX/0FQ9;

    invoke-direct {v11, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v7, LX/0IpZ;->A04:LX/06fb;

    sget-object v1, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v1}, LX/06hr;->A0G()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    invoke-virtual/range {v8 .. v19}, LX/0FOW;->A0O(LX/06fb;LX/0QBw;LX/0FQ9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0LTo;

    sget-object v2, LX/0aLN;->A00:LX/0aLN;

    if-eqz v6, :cond_16

    sget-object v1, LX/0QBw;->A02:LX/0QBw;

    :goto_4
    invoke-virtual {v2, v5, v3, v1, v10}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    iget-object v8, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v8, LX/07ya;

    iget-object v7, v0, LX/0ill;->A03:Ljava/lang/String;

    :cond_12
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/1daJ;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPA;

    if-eqz v0, :cond_15

    iget v3, v0, LX/0BPA;->A00:I

    :goto_5
    sget-object v2, LX/0QBw;->A02:LX/0QBw;

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v10, v2, :cond_13

    const/4 v0, 0x0

    const/4 v1, -0x1

    :cond_13
    add-int/2addr v3, v1

    if-ge v3, v4, :cond_14

    const/4 v3, 0x0

    :cond_14
    new-instance v1, LX/0BPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0BPA;->A01:Z

    iput v3, v1, LX/0BPA;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v1}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v10

    :cond_15
    const/4 v3, 0x0

    goto :goto_5

    :cond_16
    sget-object v1, LX/0QBw;->A03:LX/0QBw;

    goto :goto_4

    :cond_17
    sget-object v10, LX/0QBw;->A02:LX/0QBw;

    goto :goto_3

    :pswitch_11
    iget-object v4, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v0, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/02Bf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Bf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02Bf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/02Bf;->A01:LX/06fb;

    iput-object v0, v1, LX/02Bf;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v5, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/02Dh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Dh;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/02Dh;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/02Dh;->A05:LX/06fb;

    iput-object v0, v1, LX/02Dh;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v1, LX/02Dh;->A08:LX/12yA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v7, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ImF;

    iget-object v1, v7, LX/0ImF;->A05:LX/0IKa;

    iget-object v2, v1, LX/0IKa;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_18

    iget-object v6, v0, LX/0ill;->A03:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v5, v7, LX/0ImF;->A04:LX/0hjN;

    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v1, 0x61

    new-instance v2, LX/0kci;

    invoke-direct {v2, v4, v3, v1}, LX/0kci;-><init>(LX/045T;LX/045T;I)V

    iget-object v1, v5, LX/0hjN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    const/16 v1, 0x24

    new-instance v0, LX/0inn;

    invoke-direct {v0, v2, v7, v1}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    sget-object v1, LX/0EWe;->A00:LX/0ngi;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWe;

    if-eqz v2, :cond_19

    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v1, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_19

    if-eqz v4, :cond_19

    invoke-static {v2}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v3

    iget-object v2, v0, LX/0ill;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0vab;

    invoke-direct {v0, v1, v4, v2}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0lfU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lfU;->A01:LX/0lgO;

    iput-object v0, v2, LX/0lfU;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lfU;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_19
    return-object v3

    :pswitch_15
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cFu;

    iget-object v4, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0ill;->A03:Ljava/lang/String;

    new-instance v2, LX/0oez;

    invoke-direct {v2, v1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v3, LX/0cFu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v0}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    const v1, 0x180ee

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    if-eqz v6, :cond_2c

    invoke-virtual {v0}, LX/0RBP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NbY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0Zrp;->A3V:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0NbY;->A0A(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v6, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v6, LX/0W3n;

    iget-object v3, v6, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x5fc

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const-class v1, LX/0WhI;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WhI;

    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ill;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0uai;

    invoke-direct {v3, v1, v2, v4, v6}, LX/0uai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v0, v5, LX/0WhI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v1, 0x1b

    new-instance v0, LX/0idn;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0W3n;

    iget-boolean v1, v3, LX/0W3n;->A09:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cVL;

    invoke-virtual {v2}, LX/0cVL;->A01()V

    iget-object v1, v3, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v1}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v1

    invoke-virtual {v1}, LX/0pnA;->A00()V

    iget-object v1, v2, LX/0cVL;->A06:LX/0Q4Y;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1b
    iput-object v4, v2, LX/0cVL;->A06:LX/0Q4Y;

    const v1, 0x2c03d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCW;

    iget-object v3, v3, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/0ZCW;->A00(Lcom/instagram/common/session/UserSession;)LX/0XkR;

    move-result-object v2

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XkR;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0P4W;->A00:LX/0nqh;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d8

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/0VED;->A00(Lcom/instagram/common/session/UserSession;)LX/0R5c;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R5c;->A02(Ljava/lang/String;)V

    return-object v4

    :cond_1c
    return-object v4

    :pswitch_18
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v1, v1, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v1

    iget-object v5, v1, LX/0Tj3;->A0H:LX/0mln;

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cVL;

    iget-object v2, v3, LX/0cVL;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0ill;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v4, 0x1

    if-eqz v5, :cond_1e

    iget-object v0, v5, LX/0mln;->A4b:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_1d

    invoke-virtual {v5}, LX/0mln;->A0x()Z

    move-result v0

    if-ne v0, v4, :cond_1e

    :cond_1d
    :goto_6
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1e
    iget-object v0, v3, LX/0cVL;->A06:LX/0Q4Y;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_26

    goto :goto_6

    :pswitch_19
    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2c

    iget-object v5, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vfr;

    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    iget-object v0, v5, LX/0Vfr;->A08:LX/0Ynq;

    invoke-virtual {v0, v1}, LX/0Yop;->A17(I)V

    :cond_1f
    iget-object v0, v5, LX/0Vfr;->A08:LX/0Ynq;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    iget-object v0, v5, LX/0Vfr;->A08:LX/0Ynq;

    invoke-static {v4, v0, v1}, LX/0ltZ;->A03(LX/045T;LX/0Yop;I)V

    iget-object v0, v5, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v3, v0, v2}, LX/0RPH;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mMI;

    iget-object v2, v3, LX/0mMI;->A01:LX/0cgJ;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    iget-object v2, v3, LX/0mMI;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    iget-object v2, v3, LX/0mMI;->A02:LX/0ZKw;

    sget-object v1, LX/0ZKw;->A02:LX/0ZKw;

    if-ne v2, v1, :cond_20

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0mMI;->A07(LX/0mMI;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0mMI;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_20

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v3, LX/0mMI;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/0ill;->A03:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_1b
    sget-object v1, LX/0cBR;->A0H:Ljava/util/Set;

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-virtual {v1}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0C8P;->A1A()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/0C8P;->A0M:Ljava/lang/String;

    if-nez v7, :cond_21

    const-string v0, "serpSessionIdAtStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v1}, LX/0C8P;->A1F()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0C8P;->A0L:Ljava/lang/String;

    if-nez v9, :cond_22

    const-string v0, "queryAtStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v10, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0C8P;->A0K:Ljava/lang/String;

    iget-object v12, v1, LX/0C8P;->A0N:Ljava/lang/String;

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/0Q2q;

    iget-object v13, v0, LX/0Q2q;->A0d:Ljava/lang/String;

    :goto_7
    new-instance v4, LX/0cBw;

    invoke-direct {v4, v1}, LX/0cBw;-><init>(LX/0C8P;)V

    iget-object v14, v1, LX/0C8P;->A0O:Ljava/lang/String;

    sget-object v15, LX/0cBR;->A0H:Ljava/util/Set;

    invoke-static/range {v2 .. v15}, LX/0VHP;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cBR;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/0Q2r;

    iget-object v13, v0, LX/0Q2r;->A11:Ljava/lang/String;

    goto :goto_7

    :cond_24
    move-object v0, v1

    check-cast v0, LX/0Q2p;

    iget-object v13, v0, LX/0Q2p;->A0X:Ljava/lang/String;

    goto :goto_7

    :pswitch_1c
    iget-object v2, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nm6;

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Nm6;->A0u(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Itx;->A00(Landroid/content/Context;)V

    goto/16 :goto_e

    :pswitch_1d
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v2, v0, LX/0ill;->A01:Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_1e
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lgO;

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    new-instance v2, LX/0Xke;

    invoke-direct {v2, v3, v1}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v2, LX/0Xke;->A04:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Xke;->A07:Z

    iget-object v0, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0igA;->A00(LX/0Xke;)V

    goto/16 :goto_e

    :pswitch_1f
    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v3

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0V6l;->A00(Ljava/lang/Integer;)LX/0Gug;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0UI1;->A01(LX/0Gug;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_20
    iget-object v4, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_21
    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x0

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0141;->A05(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    const-string v2, "com.whatsapp"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-ne v2, v1, :cond_26

    :cond_25
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v3, v5}, LX/06lf;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/ComponentActivity;

    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0Vxl;

    invoke-direct {v3, v1, v0}, LX/0Vxl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    const/4 v1, 0x0

    new-instance v0, LX/0ade;

    invoke-direct {v0, v1, v3}, LX/0ade;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_26
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x10

    new-instance v1, LX/0waz;

    invoke-direct {v1, v2}, LX/0waz;-><init>(I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_27
    iget-object v0, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BIq;

    iget-object v1, v0, LX/0BIq;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BIq;->A07:LX/0Grt;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_23
    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iDS;

    iget-object v2, v1, LX/0iDS;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_28

    const v1, -0x742a6a23

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_28
    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oYa;

    iget-object v2, v1, LX/0oYa;->A01:LX/0gQ0;

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0gQ0;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_24
    iget-object v4, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZuL;

    iget-boolean v1, v4, LX/0ZuL;->A08:Z

    if-nez v1, :cond_2c

    iget-object v2, v4, LX/0ZuL;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    iget-object v3, v4, LX/0ZuL;->A00:Landroid/os/Bundle;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v4, LX/0ZuL;->A09:Z

    if-eqz v1, :cond_29

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0ZuL;->A09:Z

    iget-object v1, v4, LX/0ZuL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_29
    const-string v2, "DirectReplyCameraFragments.RESULT_CTD_THREAD_LANDING_REQUESTED"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0ZuL;->A00(LX/0ZuL;)V

    :goto_a
    iget-object v0, v0, LX/0ill;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_25
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const-string v1, "PERMALINK_UFI"

    goto :goto_b

    :pswitch_26
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const-string v1, "PERMALINK_HEADER_BUTTON"

    :goto_b
    iget-object v0, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0YDX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_27
    iget-object v2, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v4, v0, LX/0ill;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZGz;->A00:LX/0ZGz;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-virtual/range {v0 .. v5}, LX/0ZGz;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_28
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uqk;

    iget-object v2, v1, LX/0Uqk;->A00:LX/0KNS;

    iget-object v3, v1, LX/0Uqk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Uqk;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->DT6()I

    move-result v7

    iget-object v6, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual/range {v2 .. v7}, LX/0KNS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NVF;

    iget-object v4, v1, LX/0NVF;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    monitor-enter v4

    :try_start_2
    iget-object v1, v1, LX/0NVF;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J9N;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/0J9N;->A01:LX/0bA6;

    :cond_2a
    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2b

    const-string v0, "canvas"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v1, LX/0E7M;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v4

    if-eqz v1, :cond_2c

    :goto_c
    iget-object v0, v0, LX/0ill;->A01:Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2a
    iget-object v3, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nYg;

    iget-object v2, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    iget-object v0, v0, LX/0lJM;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0nYg;->A04(LX/0nYg;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_e

    :pswitch_2b
    iget-object v0, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    invoke-static {v0}, LX/0MjC;->A01(LX/0NbX;)V

    goto :goto_e

    :pswitch_2c
    iget-object v5, v0, LX/0ill;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KKy;

    iget-object v4, v0, LX/0ill;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ill;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ill;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0afe;

    invoke-direct {v3, v1, v0}, LX/0afe;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/09dW;->A0f:LX/01O4;

    invoke-virtual {v0}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, v5, LX/0KKy;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, LX/0gcv;

    invoke-direct {v1, v3, v5}, LX/0gcv;-><init>(LX/0lat;LX/0KKy;)V

    new-instance v0, LX/0Ta2;

    invoke-direct {v0, v1}, LX/0Ta2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->executeJavaScript(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    :cond_2c
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
