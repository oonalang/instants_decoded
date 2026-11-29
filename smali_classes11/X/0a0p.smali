.class public final LX/0a0p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a0p;->$t:I

    iput-object p2, p0, LX/0a0p;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0p;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0a0p;->$t:I

    if-eqz v0, :cond_a

    iget-object v8, v1, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v1, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QKr;

    iget-object v0, v1, LX/0QKr;->A06:LX/0578;

    move-object/from16 v21, v0

    iget-object v7, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0QKr;->A04:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0QKr;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OMH;

    iget-object v0, v1, LX/0QKr;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHL;

    iget-object v0, v1, LX/0QKr;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OFC;

    iget-object v0, v1, LX/0QKr;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OMB;

    iget-object v0, v1, LX/0QKr;->A0B:LX/14ze;

    move-object/from16 v18, v0

    invoke-static {v7}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static/range {v20 .. v20}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81109b00025e34L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hri;->A02:LX/0Hri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0Hri;->A06:LX/0Hri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Hri;->A04:LX/0Hri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Hri;->A03:LX/0Hri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Hri;->A05:LX/0Hri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v11, LX/0TFk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TFk;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0TFk;->A02:LX/0OMB;

    iput-boolean v10, v11, LX/0TFk;->A05:Z

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    new-instance v0, LX/0BzB;

    invoke-direct {v0, v9, v9}, LX/0BzB;-><init>(IZ)V

    :goto_1
    iput-object v0, v11, LX/0TFk;->A01:LX/0BzB;

    iget-object v13, v3, LX/0OMB;->A02:LX/19yo;

    iget-object v12, v3, LX/0OMB;->A01:LX/19yo;

    iget-object v1, v3, LX/0OMB;->A03:LX/19yo;

    new-instance v0, LX/0ZAX;

    invoke-direct {v0, v11, v14, v9}, LX/0ZAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v13, v12, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v11, LX/0TFk;->A04:LX/07tp;

    goto/16 :goto_2

    :cond_2
    move-object v0, v14

    goto :goto_1

    :cond_3
    new-instance v11, LX/0TFl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TFl;->A00:Landroid/content/Context;

    iput-object v4, v11, LX/0TFl;->A01:LX/0OFC;

    iput-boolean v10, v11, LX/0TFl;->A06:Z

    const/16 v1, 0x2d

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v11, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0TFl;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2c

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v11, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0TFl;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x42

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v11, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0TFl;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0OFC;->A0J:LX/19yo;

    iget-object v14, v4, LX/0OFC;->A0G:LX/19yo;

    iget-object v13, v4, LX/0OFC;->A0H:LX/19yo;

    iget-object v12, v4, LX/0OFC;->A0I:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0ZAd;

    invoke-direct {v0, v11, v1}, LX/0ZAd;-><init>(LX/0TFl;LX/0faJ;)V

    invoke-static {v0, v15, v14, v13, v12}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v11, LX/0TFl;->A05:LX/07tp;

    goto/16 :goto_2

    :cond_4
    new-instance v11, LX/0TFj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TFj;->A00:Landroid/content/Context;

    iput-object v6, v11, LX/0TFj;->A01:LX/0OMH;

    iput-boolean v10, v11, LX/0TFj;->A03:Z

    iget-object v14, v6, LX/0OMH;->A0G:LX/19yo;

    iget-object v13, v6, LX/0OMH;->A0E:LX/19yo;

    iget-object v12, v6, LX/0OMH;->A0F:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0ZAW;

    invoke-direct {v0, v11, v1}, LX/0ZAW;-><init>(LX/0TFj;LX/0faJ;)V

    invoke-static {v0, v14, v13, v12}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v13

    const/16 v0, 0x11

    new-instance v12, LX/0R3z;

    invoke-direct {v12, v0, v1}, LX/0R3z;-><init>(ILX/0faJ;)V

    const/4 v1, 0x7

    new-instance v0, LX/06qM;

    invoke-direct {v0, v12, v13, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    iput-object v0, v11, LX/0TFj;->A02:LX/07tp;

    goto :goto_2

    :cond_5
    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0576;

    new-instance v12, LX/0ImY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0ImY;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0TFz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TFz;->A00:Landroid/content/Context;

    iput-object v1, v11, LX/0TFz;->A05:LX/0576;

    iput-object v12, v11, LX/0TFz;->A04:LX/0ImY;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0TFz;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v11, LX/0TFz;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2de

    invoke-static {v11, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TFz;->A07:LX/14ze;

    iget-object v12, v1, LX/0576;->A0H:LX/19yo;

    const/16 v1, 0x15

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, v11, v12}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0TFz;->A09:LX/07tp;

    const/16 v1, 0x20

    new-instance v0, LX/0uPm;

    invoke-direct {v0, v12, v1}, LX/0uPm;-><init>(LX/07tp;I)V

    iput-object v0, v11, LX/0TFz;->A08:LX/07tp;

    goto :goto_2

    :cond_6
    new-instance v11, LX/0TFm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TFm;->A00:Landroid/content/Context;

    iput-object v5, v11, LX/0TFm;->A01:LX/0QHL;

    iput-boolean v10, v11, LX/0TFm;->A03:Z

    iget-object v14, v5, LX/0QHL;->A0H:LX/19yo;

    iget-object v13, v5, LX/0QHL;->A0I:LX/19yo;

    iget-object v12, v5, LX/0QHL;->A0J:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0ZAV;

    invoke-direct {v0, v11, v1}, LX/0ZAV;-><init>(LX/0TFm;LX/0faJ;)V

    invoke-static {v0, v14, v13, v12}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v11, LX/0TFm;->A02:LX/07tp;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, v20

    iget-object v14, v0, LX/0575;->A0E:LX/19yo;

    const/4 v8, 0x1

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TEk;->A02:Ljava/util/List;

    iput-object v14, v1, LX/0TEk;->A03:LX/07tp;

    invoke-static/range {v17 .. v17}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v15

    iput-object v15, v1, LX/0TEk;->A06:LX/07ya;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v13

    iput-object v13, v1, LX/0TEk;->A05:LX/07ya;

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjm;

    invoke-interface {v0}, LX/0cjm;->DZC()LX/07tp;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-array v0, v9, [LX/07tp;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x11

    new-instance v12, LX/0uRm;

    invoke-direct {v12, v11, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjm;

    invoke-interface {v0}, LX/0cjm;->BUn()LX/07tp;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-array v0, v9, [LX/07tp;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x12

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v11, v9}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZAk;

    invoke-direct {v11, v1, v10, v8}, LX/0ZAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v10, 0x4

    filled-new-array {v13, v15, v14, v12, v0}, [LX/07tp;

    move-result-object v9

    new-instance v0, LX/06qI;

    invoke-direct {v0, v10, v9, v11}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TEk;->A04:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0GJX;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0GJX;->A01:LX/0575;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0GJX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0GJX;->A02:LX/0578;

    iput-object v6, v1, LX/0GJX;->A07:LX/0OMH;

    iput-object v5, v1, LX/0GJX;->A05:LX/0QHL;

    iput-object v4, v1, LX/0GJX;->A06:LX/0OFC;

    iput-object v3, v1, LX/0GJX;->A04:LX/0OMB;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GJX;->A0B:LX/14ze;

    iput-object v2, v1, LX/0GJX;->A08:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0GJX;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0GJX;->A09:Ljava/util/Map;

    iput-boolean v8, v1, LX/0GJX;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v0, v1, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    iget-object v4, v0, LX/0CXw;->A07:LX/00WQ;

    iget-object v11, v0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    iget-object v8, v4, LX/00WQ;->A54:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0QND;->A0N(LX/00WQ;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const-string v2, "renders_in_ig"

    :cond_b
    :goto_5
    const-string v5, "skip="

    const-string v3, "EditsLayeredAudioStep"

    if-nez v2, :cond_c

    iget-object v0, v4, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v2, 0x1

    if-eqz v6, :cond_e

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "edits_mux_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_c
    sget-object v1, LX/0HLQ;->A00:LX/0HLQ;

    return-object v1

    :cond_d
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0MP4;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a

    :cond_e
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81175e00017b57L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-direct {v6, v0, v10}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iget-object v0, v4, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    iget-object v1, v4, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "edits_layered_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v8, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, LX/00WQ;->E83()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "not_clips"

    goto :goto_5

    :cond_10
    iget-boolean v0, v4, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_11

    const-string v2, "second_upload"

    goto :goto_5

    :cond_11
    iget-boolean v0, v4, LX/00WQ;->A6W:Z

    if-eqz v0, :cond_12

    const-string v2, "alexandria_m1"

    goto :goto_5

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_13

    const/16 v0, 0x546

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_13
    if-nez v8, :cond_b

    const-string v2, "no_rendered_file"

    goto/16 :goto_5

    :goto_6
    :try_start_0
    sget-object v12, LX/0lyD;->A00:LX/0lyD;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v12, v13, v8, v11}, LX/0lyD;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0, v1}, LX/0LL5;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v9, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iput-boolean v2, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edits_mux_failed_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v4}, LX/00WQ;->A0P()V

    :goto_a
    sget-object v1, LX/0HLR;->A00:LX/0HLR;

    return-object v1

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
