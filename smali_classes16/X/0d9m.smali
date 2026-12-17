.class public final LX/0d9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07ps;

.field public A05:LX/109w;

.field public A06:LX/0nSl;

.field public A07:LX/04Xb;

.field public A08:LX/04jF;


# direct methods
.method public static final A00(LX/0mnY;LX/0d9m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string/jumbo v0, "tray_user_ids"

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0d9m;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point_container_module"

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "qp_id"

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x3c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ifq;

    iget-object v0, p0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azk()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, LX/0mnY;->DS1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0ifq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const v0, 0xec9d

    invoke-virtual {v4, v5, v0}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0Zyg;LX/0Gxb;)V
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v4, p1

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    if-ne v6, v1, :cond_3

    move-object/from16 v2, p3

    iget-boolean v1, v2, LX/04jV;->A0w:Z

    if-nez v1, :cond_1

    iput-boolean v3, v2, LX/04jV;->A0w:Z

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_data_token"

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    const-class v13, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v0, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v14, "bake_off"

    new-instance v9, LX/0UEZ;

    invoke-direct/range {v9 .. v14}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const v8, 0x7f010006

    const v3, 0x7f010039

    const v2, 0x7f010036

    const v1, 0x7f010007

    filled-new-array {v8, v3, v2, v1}, [I

    move-result-object v1

    iput-object v1, v9, LX/0UEZ;->A0M:[I

    const v1, 0xa44d

    invoke-virtual {v9, v6, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v3, v0, LX/0d9m;->A06:LX/0nSl;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v3, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dN1;

    iget-object v7, v3, LX/0nSl;->A0B:LX/0cgS;

    iget-object v6, v7, LX/0cgS;->A01:LX/0Uiu;

    const/4 v1, 0x0

    const-string v0, "instagram_netego_action"

    invoke-static {v1, v6, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iput-object v2, v0, LX/0mo0;->A1P:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A2k:LX/0qdI;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    move-result-object v4

    if-eqz v8, :cond_2

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, v4, v8}, LX/0kxk;->A0F(LX/0qcW;LX/0dN1;)V

    iget-object v0, v7, LX/0cgS;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    iget-object v2, v7, LX/0cgS;->A02:LX/07ot;

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A29:Ljava/lang/String;

    iget-object v0, v7, LX/0cgS;->A03:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v8, LX/0dN1;->A05:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    invoke-interface {v1, v0}, LX/0qcW;->GCT(I)V

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_2
    sget-object v2, LX/0kxk;->A00:LX/0kxk;

    iget-object v1, v7, LX/0cgS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2, v1, v4, v0}, LX/0kxk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v6, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v6, v1, :cond_8

    iget-object v15, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v15, :cond_2f

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v10, ""

    iput-object v10, v8, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v1, v15, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v10

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "qp_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v14, LX/06lq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_1
    iget-object v1, v0, LX/0d9m;->A04:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0J9y;

    iget-object v1, v1, LX/0J9y;->A0O:LX/04jR;

    iget-object v2, v1, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v6, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0d9m;->A00:LX/06lg;

    const/16 v13, 0x25

    new-instance v12, LX/0NwP;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/16 v1, 0x3a

    new-instance v9, LX/0OYz;

    invoke-direct {v9, v1, v2, v12}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v1, v0, LX/0d9m;->A05:LX/109w;

    if-nez v1, :cond_6

    iget-object v2, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pSe;

    invoke-direct {v1, v2}, LX/0pSe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0d9m;->A05:LX/109w;

    :cond_6
    invoke-interface {v1, v10}, LX/109w;->Ccp(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v0, v2, v1, v3}, LX/0d9m;->A00(LX/0mnY;LX/0d9m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v6, LX/0p0z;->A0H:LX/0nQE;

    new-instance v1, LX/0wa1;

    invoke-direct {v1, v3, v6, v11, v9}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v1, :cond_f

    iget-object v6, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v6, LX/0mnS;->A0V:LX/0mm3;

    if-eqz v1, :cond_a

    iget-object v10, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0mm3;->A00:LX/0H7V;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x738ce98f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    const-string v14, ""

    :cond_9
    iget-object v8, v0, LX/0d9m;->A01:LX/06ey;

    invoke-static {v10, v14, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0mnS;->A0v()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/0mnS;->A0n:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-static {v8, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    iget-object v1, v6, LX/0mnS;->A0n:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v6}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v6, v0, LX/0d9m;->A07:LX/04Xb;

    iget-object v15, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_30

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0mm3;->A00:LX/0H7V;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6ced0dd7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v1, v6, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A6n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v6

    sget-object v1, LX/0MJX;->A02:LX/0MJX;

    if-ne v6, v1, :cond_d

    iget-object v1, v2, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string v1, "dashboard"

    invoke-static {v6, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0Ect;->A0M(LX/0Ect;)V

    goto/16 :goto_0

    :cond_b
    const/16 v17, 0x0

    goto :goto_3

    :cond_c
    const-string/jumbo v12, "null"

    goto :goto_2

    :cond_d
    const v1, 0x2c042

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mnJ;

    iget-object v14, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_e

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v13, v2, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v1, 0x5

    new-instance v11, LX/0mDU;

    invoke-direct {v11, v2, v1}, LX/0mDU;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move/from16 v18, v3

    invoke-interface/range {v9 .. v18}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v6, v1, :cond_2a

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0009;->A0b:Ljava/lang/Integer;

    if-ne v6, v1, :cond_1

    iget-object v1, v0, LX/0d9m;->A07:LX/04Xb;

    iget-object v1, v1, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedUsersController:LX/0n7z;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0n7z;->A00()V

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v6, v1, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v10, v4, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v10, :cond_11

    iget-object v1, v0, LX/0d9m;->A07:LX/04Xb;

    iget v13, v5, LX/0kmA;->A0T:I

    iget-object v1, v1, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedClipsController:LX/0bwP;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v9, LX/0YnE;->A11:LX/0YnE;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0bwP;->A00(LX/0YnE;LX/0R05;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    if-ne v6, v1, :cond_13

    iget-object v11, v5, LX/0kmA;->A0V:LX/0mnS;

    sget-object v8, LX/0kxk;->A00:LX/0kxk;

    iget-object v10, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v1, v11, LX/0mnS;->A0n:Ljava/lang/Integer;

    if-ne v2, v1, :cond_34

    iget-object v1, v11, LX/0mnS;->A0h:LX/0mnY;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0mnY;->DS1()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/0d9m;->A01:LX/06ey;

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0kxk;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BD9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v2, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BD9()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v3, "Required value was null."

    if-eqz v2, :cond_32

    const-string/jumbo v1, "variation"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v2, :cond_31

    iget-object v1, v2, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BVU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v2, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BVU()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    const-string v1, "cta_destination"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v1, v1, LX/00fw;->A00:LX/00fr;

    iget-object v3, v1, LX/00fr;->A03:LX/00gy;

    const/4 v2, 0x3

    new-instance v1, LX/0nwG;

    invoke-direct {v1, v0, v2}, LX/0nwG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00gy;->A0r(LX/00gt;)V

    iget-object v2, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "com.instagram.ads.consent_growth.bottomsheets.cg_bottomsheet"

    invoke-static {v2, v12, v1, v8}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    new-instance v1, LX/02j1;

    invoke-direct {v1, v0}, LX/02j1;-><init>(LX/0d9m;)V

    invoke-virtual {v2, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v6, v2}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_12
    move-object v2, v12

    goto :goto_4

    :cond_13
    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    if-ne v6, v1, :cond_15

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0d9m;->A07:LX/04Xb;

    iget-object v1, v1, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelTrendingPromptController:LX/0ck4;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0ck4;->A08:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cS0;

    iget-object v1, v1, LX/0cS0;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ep;

    const-string/jumbo v2, "simple_action_click"

    iget-object v1, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const-string/jumbo v2, "trending_prompts_in_story"

    const-string/jumbo v1, "sa_action"

    invoke-interface {v6, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    iget-object v6, v8, LX/0ck4;->A05:LX/07ps;

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v9, :cond_1f

    iget-boolean v1, v9, LX/0mmu;->A04:Z

    if-ne v1, v3, :cond_1f

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cS0;

    const-string/jumbo v1, "shuffle_suggestions_click"

    invoke-static {v2, v1}, LX/0cS0;->A00(LX/0cS0;Ljava/lang/String;)V

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v6, v8, LX/0ck4;->A03:LX/06es;

    iget-object v11, v8, LX/0ck4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/07e5;->A04:LX/07e5;

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0mmu;->A02:Ljava/lang/String;

    :goto_5
    const/4 v10, 0x0

    const/4 v15, 0x3

    move-object v13, v10

    move-object v14, v1

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/08oJ;->A00(LX/040j;Lcom/instagram/common/session/UserSession;LX/07e5;LX/0MSK;Ljava/lang/String;IZ)LX/04of;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0IUR;

    invoke-direct {v1, v2, v8, v9}, LX/0IUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v6, v3}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v6, v1, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0d9m;->A07:LX/04Xb;

    iget-object v3, v1, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->reelShareCommentToStoryController:LX/0aMB;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0aMB;->A01(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->reelShareCommentToStoryController:LX/0aMB;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0aMB;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    if-ne v6, v1, :cond_17

    sget-object v6, LX/0DsN;->A00:LX/0DsN;

    iget-object v11, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0d9m;->A01:LX/06ey;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v11, v2, v1}, LX/0DsN;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_36

    iget-object v13, v2, LX/0mn3;->A04:Ljava/lang/String;

    if-eqz v13, :cond_35

    sget-object v8, LX/0AcR;->A00:LX/0Dxq;

    sget-object v10, LX/03vh;->A3Q:LX/03vh;

    iget-object v1, v0, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v9

    const-string/jumbo v12, "stories"

    invoke-virtual/range {v8 .. v13}, LX/0Dxq;->A0B(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    if-ne v6, v1, :cond_22

    iget-object v11, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v11, LX/0mnS;->A0e:LX/0mn1;

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    iget-object v6, v1, LX/0mn1;->A02:LX/0H8R;

    if-eqz v6, :cond_1e

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0x72a79811

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_1b

    iget-object v2, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v1

    iget-object v1, v1, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v1

    iget-object v2, v1, LX/0Il9;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_18
    :goto_6
    sget-object v8, LX/0kxk;->A00:LX/0kxk;

    iget-object v10, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_19

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, -0x738ce98f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1a

    :cond_19
    const-string v13, ""

    :cond_1a
    iget-object v9, v0, LX/0d9m;->A01:LX/06ey;

    invoke-virtual/range {v8 .. v13}, LX/0kxk;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x28

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03vh;->A4B:LX/03vh;

    const-string v1, "camera_entry_point"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v6, v0, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x107

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8, v10, v3, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v9

    const v8, 0x7f010006

    const v3, 0x7f01007f

    const v2, 0x7f01007e

    const v1, 0x7f010007

    filled-new-array {v8, v3, v2, v1}, [I

    move-result-object v1

    iput-object v1, v9, LX/0UEZ;->A0M:[I

    goto/16 :goto_b

    :cond_1b
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v1, 0xd469ef4

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H8H;

    invoke-direct {v1, v12, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_8

    :cond_1d
    move-object v6, v12

    :cond_1e
    const-wide/16 v1, 0x0

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cS0;

    const-string/jumbo v1, "see_all_click"

    invoke-static {v2, v1}, LX/0cS0;->A00(LX/0cS0;Ljava/lang/String;)V

    if-eqz v9, :cond_21

    iget-object v3, v9, LX/0mmu;->A02:Ljava/lang/String;

    :goto_9
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v8, LX/0ck4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v11, v12}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "media_id"

    invoke-interface {v6}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_a
    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tray_session_id"

    iget-object v1, v8, LX/0ck4;->A07:Ljava/lang/String;

    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0ck4;->A01:LX/06lg;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "prior_module"

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0ck4;->A06:LX/0nSl;

    iget-object v1, v1, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "viewer_session_id"

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trending_prompts_cursor"

    invoke-virtual {v11, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07e5;->A05:LX/07e5;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "trending_prompts_caller"

    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/03vh;->A0A:LX/03vh;

    const/16 v1, 0x195

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v13, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string/jumbo v14, "prompts_discover_trending"

    new-instance v9, LX/0UEZ;

    invoke-direct/range {v9 .. v14}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0UEZ;->A04()V

    :goto_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    goto :goto_a

    :cond_21
    const/4 v3, 0x0

    goto :goto_9

    :cond_22
    sget-object v2, LX/0009;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v6, v2, :cond_23

    const/4 v1, 0x1

    :cond_23
    const/4 v6, 0x0

    if-eqz v1, :cond_26

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0mn4;->A05:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v3, LX/0mn4;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_25
    iget-object v1, v3, LX/0mn4;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v6, :cond_1

    if-eqz v8, :cond_1

    iget-object v1, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v1}, LX/06fz;-><init>(LX/08fd;)V

    const-string/jumbo v1, "quick_promotion"

    iput-object v1, v2, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A1A(LX/01A6;)LX/00FJ;

    move-result-object v3

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "promotion_id"

    invoke-virtual {v3, v1, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "context_surface_id"

    invoke-virtual {v3, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "primary"

    const-string v1, "action_type"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0d9m;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v8, :cond_27

    iget-object v2, v8, LX/0G1I;->A02:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    iget-boolean v1, v8, LX/0G1I;->A09:Z

    if-eqz v1, :cond_28

    const/16 v1, 0x39

    :goto_c
    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v2, "utm_source"

    const-string v1, "ig4a"

    invoke-virtual {v9, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v2, "utm_medium"

    const-string/jumbo v1, "story"

    invoke-virtual {v9, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_campaign"

    invoke-virtual {v2, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v10, LX/0UQk;->A00:LX/0UQk;

    iget-object v12, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8209da002315a2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-virtual/range {v10 .. v19}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v8, LX/0Wnt;->A00:LX/0Wnt;

    iget-object v2, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v9

    invoke-static {v11, v2, v6, v3}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v13

    const/16 v1, 0x7c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v2

    move-object v11, v4

    invoke-virtual/range {v8 .. v13}, LX/0Wnt;->A01(LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_28
    const/16 v1, 0x3a

    goto :goto_c

    :cond_29
    iget-object v10, v0, LX/0d9m;->A07:LX/04Xb;

    iget-object v9, v0, LX/0d9m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0d9m;->A01:LX/06ey;

    const/4 v6, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/09tP;->A02()LX/0H7X;

    move-result-object v2

    iget-object v1, v10, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelThreadsInStoriesController:LX/08SA;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v2}, LX/08SA;->A00(LX/06ey;LX/0H7X;)V

    const-string v1, "cta"

    invoke-static {v8, v9, v4, v1, v6}, LX/0ADS;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v0, LX/0d9m;->A07:LX/04Xb;

    iget-object v1, v1, LX/04Xb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->reelSuggestedUsersController:LX/0n7z;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0n7z;->A00()V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v9

    sget-object v1, LX/0Gxb;->A5L:LX/0Gxb;

    if-ne v7, v1, :cond_2c

    sget-object v1, LX/0koK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0d9m;->A01:LX/06ey;

    iget-object v6, v0, LX/0d9m;->A02:LX/06ep;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "recommended_user_shuffle_tapped"

    :goto_d
    iget-object v1, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-eqz v9, :cond_2b

    const-string/jumbo v2, "sb_stories"

    :goto_e
    const-string/jumbo v1, "view_module"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_2b
    const-string/jumbo v2, "su_stories"

    goto :goto_e

    :cond_2c
    sget-object v1, LX/0Gxb;->A5K:LX/0Gxb;

    if-ne v7, v1, :cond_1

    sget-object v1, LX/0koK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0d9m;->A01:LX/06ey;

    iget-object v6, v0, LX/0d9m;->A02:LX/06ep;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "recommended_user_shuffle_swiped_up"

    goto :goto_d

    :cond_2d
    return-void

    :cond_2e
    const-string v1, "Bakeoff needs a non-null extra data token"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v1, "Quality Survey needs SimpleAction present to handle CTA open"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    const-string v1, "Ads consent growth netego should have simple action object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v1, "Trying to get the netego ads consent growth tracking token for the wrong netego type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-virtual {v5}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    const-string v0, "Netego CTA action isn\'t supported in stories! Reel ID: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || ReelItem ID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " || ReelItem type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/0en2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    const-string/jumbo v0, "null"

    goto :goto_f
.end method
