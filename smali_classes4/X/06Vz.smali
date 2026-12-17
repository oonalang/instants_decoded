.class public final LX/06Vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkN;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0YXk;

.field public final synthetic A02:LX/07ps;

.field public final synthetic A03:LX/04tE;

.field public final synthetic A04:LX/06jX;

.field public final synthetic A05:LX/0Ajw;

.field public final synthetic A06:LX/04d5;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0YXk;LX/07ps;LX/04tE;LX/06jX;LX/0Ajw;LX/04d5;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p8, p0, LX/06Vz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06Vz;->A05:LX/0Ajw;

    iput-object p1, p0, LX/06Vz;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/06Vz;->A04:LX/06jX;

    iput-object p3, p0, LX/06Vz;->A02:LX/07ps;

    iput-object p2, p0, LX/06Vz;->A01:LX/0YXk;

    iput-object p4, p0, LX/06Vz;->A03:LX/04tE;

    iput-object p7, p0, LX/06Vz;->A06:LX/04d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/06Vz;->A05:LX/0Ajw;

    iget-object v10, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/04tG;

    invoke-direct {v4, v10}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v2, LX/06Vz;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const v0, -0x4d319ebf

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Os;

    invoke-direct {v0, v1}, LX/01Os;-><init>(LX/06cn;)V

    :goto_0
    const/4 v12, 0x0

    invoke-virtual {v4, v0, v6}, LX/04tG;->A07(LX/01Os;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/06Vz;->A04:LX/06jX;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06jX;->A0V:Z

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "report_or_hide"

    invoke-static {v4, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v0, v6}, LX/04tG;->A03(Z)V

    invoke-static {v4}, LX/06jX;->A03(LX/06jX;)V

    :cond_0
    iget-object v4, v3, LX/0Ajw;->A0D:LX/0kmA;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v9}, LX/0mnS;->A0t()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v10}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gt v0, v8, :cond_8

    const/4 v12, 0x1

    :cond_1
    iget-object v1, v2, LX/06Vz;->A01:LX/0YXk;

    sget-object v0, LX/0YXk;->A0v:LX/0YXk;

    if-ne v1, v0, :cond_7

    iget-object v9, v2, LX/06Vz;->A02:LX/07ps;

    invoke-virtual {v4, v10}, LX/0kmA;->A0A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    check-cast v9, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v9}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x0

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    sget-object v17, LX/02yD;->A00:LX/02yD;

    new-instance v13, LX/05Fy;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v0

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/05Fy;-><init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    check-cast v13, LX/06hy;

    invoke-virtual {v1, v13}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v9, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0, v8}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    iput-boolean v8, v9, Linstagram/features/stories/fragment/ReelViewerFragment;->A3G:Z

    :goto_2
    if-eqz v12, :cond_2

    iget-object v8, v2, LX/06Vz;->A03:LX/04tE;

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_5

    const v1, 0x793ce5b8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Ne;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    invoke-virtual {v8, v4, v0}, LX/04tE;->A04(LX/0kmA;LX/01Ne;)V

    :cond_2
    :goto_4
    const/16 v0, 0x162

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const-string v18, ""

    new-instance v7, LX/0XZu;

    move-object/from16 v17, p2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v6

    invoke-direct/range {v7 .. v36}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, v3, LX/0Ajw;->A0G:LX/07pt;

    sget-object v0, LX/0bIb;->A2M:LX/0bIb;

    invoke-interface {v1, v7, v0, v5, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bIb;->A2O:LX/0bIb;

    invoke-interface {v1, v7, v0, v5, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    new-instance v13, LX/05Fd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/05Fd;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, LX/04B9;->A00(Lcom/instagram/common/session/UserSession;)LX/03t0;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/03t0;->A00(LX/0mnS;Z)V

    iget-object v0, v2, LX/06Vz;->A02:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v8, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3a:Z

    goto/16 :goto_2

    :cond_8
    iget-object v2, v2, LX/06Vz;->A02:LX/07ps;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0MFQ;->A03:LX/0MFQ;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->Dmp(LX/0MFQ;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Linstagram/features/stories/fragment/ReelViewerFragment;->ER7(Z)V

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ETj(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final bridge ETo()V
    .locals 0

    return-void
.end method

.method public final ETp()V
    .locals 1

    iget-object v0, p0, LX/06Vz;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final ETt()V
    .locals 1

    iget-object v0, p0, LX/06Vz;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final bridge ETu()V
    .locals 0

    return-void
.end method

.method public final EUS()V
    .locals 3

    iget-object v1, p0, LX/06Vz;->A06:LX/04d5;

    iget-object v2, v1, LX/04d5;->A01:LX/0Ect;

    iget-object v0, v2, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v1, v1, LX/04d5;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "itemState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge EUT()V
    .locals 0

    return-void
.end method

.method public final EUU()V
    .locals 1

    iget-object v0, p0, LX/06Vz;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final bridge F7w(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGx(II)V
    .locals 0

    return-void
.end method

.method public final FNq()V
    .locals 1

    iget-object v0, p0, LX/06Vz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FZL()V
    .locals 5

    iget-object v4, p0, LX/06Vz;->A05:LX/0Ajw;

    iget-object v0, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04B9;->A00(Lcom/instagram/common/session/UserSession;)LX/03t0;

    move-result-object v2

    iget-object v3, v4, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v1, v3, LX/0kmA;->A0V:LX/0mnS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03t0;->A00(LX/0mnS;Z)V

    iget-object v2, p0, LX/06Vz;->A02:LX/07ps;

    iget-object v0, v4, LX/0Ajw;->A0H:LX/04jV;

    iget v1, v0, LX/04jV;->A0I:I

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v2}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/07pn;->AOP(LX/0kmA;I)V

    invoke-static {v2}, LX/07pn;->A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-virtual {v2, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->GgT(I)V

    invoke-static {v2}, LX/07pn;->A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A3a:Z

    return-void
.end method
