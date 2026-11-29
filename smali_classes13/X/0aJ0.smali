.class public final LX/0aJ0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJ0;->A00:LX/0aJ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0THM;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0GPc;LX/0Tj3;LX/07wf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/12xn;LX/0cFw;LX/0plt;LX/11xq;LX/0bnb;LX/0ib8;LX/0gAm;LX/0gBA;LX/0bnY;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/0HE4;
    .locals 74

    move/from16 v52, p23

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object/from16 v49, p8

    move-object/from16 v0, v49

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v48, p10

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v55, p2

    move-object/from16 v54, p3

    move-object/from16 v50, p9

    move-object/from16 v4, v50

    move-object/from16 v2, v55

    move-object/from16 v0, v54

    invoke-static {v4, v2, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p5

    invoke-static/range {v51 .. v51}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v27, 0xa

    move-object/from16 v9, p18

    invoke-static {v9}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v29, p11

    invoke-static/range {v29 .. v29}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v45, p17

    invoke-static/range {v45 .. v45}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v14, p12

    move-object/from16 v12, p14

    invoke-static {v12, v14}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x11

    move-object/from16 v2, p16

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v25, 0x12

    move-object/from16 v47, p13

    move-object/from16 v5, v47

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x13

    move-object/from16 v38, p15

    move-object/from16 v5, v38

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    move/from16 v20, v0

    invoke-interface/range {v50 .. v50}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    new-instance v15, LX/0Y7m;

    move-object/from16 v5, p7

    move-object/from16 v0, v50

    invoke-direct {v15, v5, v0}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v26, LX/0lmO;->A00:LX/0lmO;

    move-object/from16 v53, p4

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0GPc;->A01:LX/0R5I;

    move-object/from16 v46, v0

    move-object/from16 v0, v53

    iget-boolean v0, v0, LX/0GPc;->A07:Z

    move/from16 v44, v0

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v44

    move-object v6, v0

    move-object/from16 v0, v54

    invoke-static {v6, v0, v5, v7}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v6, LX/0R5I;->A0E:LX/0R5I;

    move-object/from16 v0, v46

    if-eq v0, v6, :cond_8d

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8110b0001a5f14L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v65

    :goto_0
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v13, ""

    const/16 v69, 0x1

    const/16 v23, 0x0

    move-object/from16 v56, p1

    move-object/from16 v0, p19

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    packed-switch v6, :pswitch_data_1

    :pswitch_1
    const/16 v18, 0x0

    const/16 v0, 0xcf

    new-instance v6, LX/0kAB;

    invoke-direct {v6, v0}, LX/0kAB;-><init>(I)V

    move-object/from16 v16, v21

    move-object/from16 v12, v21

    move-object/from16 v22, v12

    const/16 v72, 0x0

    const/16 v17, 0x1

    const/16 v73, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p20

    if-eqz p20, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135be3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/CharSequence;

    filled-new-array {v13, v0, v2}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    if-eqz v72, :cond_1

    if-nez v20, :cond_d

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e34001450c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    :goto_2
    if-eqz v20, :cond_2

    sget-object v29, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v54 .. v54}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v32

    invoke-static/range {v54 .. v54}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v33

    sget-object v28, LX/0dnB;->A13:LX/0dnB;

    move-object/from16 v30, v5

    move-object/from16 v31, v50

    invoke-static/range {v28 .. v33}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v23

    :cond_2
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    new-instance v0, LX/0kap;

    move-object/from16 v28, v0

    move-object/from16 v29, v51

    move-object/from16 v30, v47

    move-object/from16 v31, v49

    move-object/from16 v32, v5

    move-object/from16 v33, v53

    move-object/from16 v34, v24

    move/from16 v35, v25

    invoke-direct/range {v28 .. v35}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v45, 0x0

    const/16 v39, 0x0

    invoke-static {v1, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v34

    if-nez v17, :cond_3

    const/16 v59, 0x0

    if-eqz v19, :cond_4

    :cond_3
    const/16 v59, 0x1

    :cond_4
    sget-object v23, LX/0akJ;->A00:LX/0akJ;

    move-object/from16 v2, v23

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-virtual {v2, v1, v0, v5}, LX/0akJ;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v4, v26

    move/from16 v2, v44

    move-object/from16 v0, v54

    invoke-virtual {v4, v1, v0, v5, v2}, LX/0lmO;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v61, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v61, 0x1

    :cond_6
    sget-object v1, LX/0R5I;->A0M:LX/0R5I;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_7

    move-object/from16 v4, v26

    move/from16 v2, v44

    move-object v1, v0

    move-object/from16 v0, v54

    invoke-virtual {v4, v1, v0, v5, v2}, LX/0lmO;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0akJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    move-object/from16 v4, v26

    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-virtual {v4, v1, v0, v5, v2}, LX/0lmO;->A02(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v64, 0x0

    if-eqz v0, :cond_c

    :cond_8
    const/16 v64, 0x1

    if-eqz v7, :cond_c

    const/16 v21, 0x0

    :goto_3
    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-static {v1, v0, v5, v2}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v26, -0x1

    :goto_4
    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-static {v1, v0, v5, v2}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v66, 0x0

    :goto_5
    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-static {v1, v0, v5, v2}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v70, 0x0

    :goto_6
    if-eqz v66, :cond_91

    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-static {v1, v0, v5, v2}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110b000105f0fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_91

    const/16 v67, 0x1

    sget-object v1, LX/0R5I;->A0E:LX/0R5I;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_8f

    const v0, 0x30020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0azZ;

    new-instance v2, LX/0C12;

    move-object/from16 v0, v49

    invoke-direct {v2, v0}, LX/0C12;-><init>(LX/06cp;)V

    invoke-virtual {v1, v5, v2}, LX/0azZ;->A06(Lcom/instagram/common/session/UserSession;LX/0C12;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8e

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v30, Ljava/util/ArrayList;

    move-object/from16 v0, v30

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110b000195f13L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v70

    goto :goto_6

    :cond_a
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110b000025f04L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v66

    goto/16 :goto_5

    :cond_b
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8210b0000e1e05L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v26, v0

    goto/16 :goto_4

    :cond_c
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8210b0000d1e04L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v21, v0

    goto/16 :goto_3

    :cond_d
    const/16 v72, 0x0

    goto/16 :goto_2

    :pswitch_2
    const v4, -0x304791c1

    const-string v1, "itas-android"

    move-object/from16 v0, v49

    invoke-virtual {v0, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MediaSocialContextViewUtil_getSellerRnRSocialContextString"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v4, 0x6c11af58

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    const/4 v1, 0x1

    if-nez v7, :cond_e

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_e
    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const v1, -0x4ba14a65

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_12

    const v1, -0x17be9b8b

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_12

    const v1, 0x60470e8a

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_f

    const v1, -0x4ba14a65

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_f

    const v1, -0x17be9b8b

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x12e11690

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    :cond_f
    if-eqz v7, :cond_10

    if-eqz v0, :cond_10

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a9600003d72L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f13066b

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_10
    :goto_9
    const v0, 0x7f08287c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v6, LX/0wAz;

    move/from16 v4, v27

    move-object/from16 v1, v51

    move-object/from16 v0, v49

    invoke-direct {v6, v4, v1, v0, v2}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_11
    const v0, 0x7f13066a

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v56

    invoke-virtual {v1, v0, v4}, LX/0THM;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_12
    move-object v7, v0

    goto :goto_8

    :pswitch_3
    const/16 v18, 0x0

    const v6, 0x79eacec2

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v53

    iget-object v4, v4, LX/0GPc;->A05:Ljava/util/List;

    sget-object v29, LX/0R5I;->A0J:LX/0R5I;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, v56

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v6, LX/0ErH;

    invoke-direct {v6, v1}, LX/0ErH;-><init>(LX/06cp;)V

    move/from16 v1, v27

    invoke-static {v4, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v2}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_13
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v2

    invoke-static/range {v28 .. v33}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual/range {v49 .. v49}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_17

    move/from16 v1, v27

    invoke-static {v4, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v13

    :cond_14
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v6, v0, LX/0bnY;->A0b:Landroid/util/LruCache;

    invoke-virtual {v6, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    if-nez v13, :cond_17

    iget-object v11, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0azZ;->A03(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    new-instance v7, LX/0cg1;

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v49

    move-object/from16 v31, v24

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    new-instance v1, LX/0mHI;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v11, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v8, v1, LX/0mHI;->A0Q:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0mHI;->A03:I

    iput-boolean v8, v1, LX/0mHI;->A0V:Z

    invoke-virtual {v1, v7}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v6, v9, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v6, LX/0waA;

    move-object/from16 v28, v6

    move/from16 v29, v22

    move-object/from16 v30, v54

    move-object/from16 v31, v12

    move-object/from16 v32, v51

    move-object/from16 v33, v53

    invoke-direct/range {v28 .. v33}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_d
    move-object/from16 v22, v21

    const/16 v72, 0x1

    goto/16 :goto_4c

    :cond_18
    move-object/from16 v12, v21

    goto :goto_d

    :pswitch_4
    const/16 v18, 0x0

    move-object/from16 v2, v56

    iget-object v14, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x7b91aa86

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x709414a

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x3497bf

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x16968c7a

    invoke-interface {v11, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0D2q;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v9}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1a
    const/16 v16, 0x0

    goto :goto_10

    :cond_1b
    const v1, -0x47631741

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0ErH;

    invoke-direct {v2, v1}, LX/0ErH;-><init>(LX/06cp;)V

    sget-object v4, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v11, v4, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v29

    check-cast v29, LX/0R5I;

    move-object/from16 v28, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v9

    invoke-static/range {v28 .. v33}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_10
    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v9, v0, LX/0bnY;->A0k:Landroid/util/LruCache;

    invoke-virtual {v9, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-nez v7, :cond_6b

    invoke-virtual/range {v49 .. v49}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v13

    :cond_1c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    iget-object v12, v0, LX/0bnY;->A0x:LX/0anq;

    new-instance v11, LX/0fAy;

    move-object/from16 v2, v24

    move-object/from16 v1, v49

    invoke-direct {v11, v1, v0, v2, v8}, LX/0fAy;-><init>(Lcom/instagram/feed/media/Media;LX/0bnY;Ljava/lang/String;I)V

    const/16 v7, 0x1e

    new-instance v4, LX/0Rlp;

    move-object/from16 v2, v48

    invoke-direct {v4, v7, v2, v1, v0}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_5
    move-object/from16 v7, v26

    move/from16 v6, v44

    move-object/from16 v4, v46

    move-object/from16 v2, v54

    invoke-virtual {v7, v4, v2, v5, v6}, LX/0lmO;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/0akJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v73, 0x1

    if-nez v2, :cond_1f

    :cond_1e
    const/16 v73, 0x0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x8108d3000133fdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    const/16 v17, 0x0

    if-nez v2, :cond_20

    :cond_1f
    const/16 v17, 0x1

    const v6, 0x79eacec2

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v53

    iget-object v6, v4, LX/0GPc;->A05:Ljava/util/List;

    sget-object v29, LX/0R5I;->A0M:LX/0R5I;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, v56

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v4, LX/0ErH;

    invoke-direct {v4, v1}, LX/0ErH;-><init>(LX/06cp;)V

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v2}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_20
    const/16 v18, 0x0

    if-eqz v73, :cond_22

    move-object/from16 v1, v56

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v1, v53

    iget v4, v1, LX/0GPc;->A00:I

    const v2, 0x7f131584

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bnY;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_21

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v2}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v12, v21

    goto/16 :goto_16

    :cond_22
    move-object/from16 v1, v49

    invoke-static {v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    :goto_14
    move-object/from16 v1, v56

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v4, 0x116ef68a

    const-string v2, "itas-android"

    move-object/from16 v1, v49

    invoke-virtual {v1, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0bnY;->A02:Landroid/util/LruCache;

    invoke-virtual {v4, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_28

    iget-object v2, v0, LX/0bnY;->A0x:LX/0anq;

    const v1, 0x1c42c44c

    invoke-interface {v9, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, -0x7faebdf8

    invoke-interface {v9, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0RYC;

    invoke-direct {v9, v10}, LX/0RYC;-><init>(LX/06cp;)V

    iget-object v0, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_23

    move-object/from16 v31, v13

    :cond_23
    const/16 v9, 0x40b

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v9}, LX/0vbo;-><init>(I)V

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v32, v0

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/0anq;->A03(Landroid/content/Context;LX/06cp;LX/0anq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_24
    move-object/from16 v12, v21

    goto :goto_14

    :cond_25
    if-eqz v73, :cond_29

    invoke-virtual/range {v56 .. v56}, LX/0THM;->A02()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f070013

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    :goto_15
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v28, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v24

    move-object/from16 v34, v2

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-static/range {v28 .. v37}, LX/0bnY;->A00(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-eqz v73, :cond_20

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v13, v0

    :cond_26
    move-object/from16 v0, v53

    iget v0, v0, LX/0GPc;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131585

    const/16 v18, 0x0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v13

    :cond_28
    :goto_16
    const/16 v33, 0x14

    new-instance v6, LX/0kby;

    move-object/from16 v28, v6

    move-object/from16 v29, v54

    move-object/from16 v30, v51

    move-object/from16 v31, v15

    move-object/from16 v32, v38

    move/from16 v34, v73

    invoke-direct/range {v28 .. v34}, LX/0kby;-><init>(LX/0Tox;LX/0Tj3;LX/0Y7m;LX/0bnb;IZ)V

    const/16 v7, 0x57

    new-instance v22, LX/0vjm;

    move-object/from16 v4, v22

    move-object/from16 v2, v38

    move-object/from16 v0, v54

    invoke-direct {v4, v7, v2, v0}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v19

    move-object v13, v1

    move-object/from16 v19, v21

    const/16 v72, 0x1

    goto/16 :goto_1

    :cond_29
    const/16 v35, 0x0

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v1, v53

    iget-object v7, v1, LX/0GPc;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    if-nez v1, :cond_2b

    const v4, 0x79eacec2

    const-string v2, "itas-android"

    move-object/from16 v1, v49

    invoke-virtual {v1, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v29, LX/0R5I;->A0N:LX/0R5I;

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, v56

    iget-object v6, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v4, LX/0ErH;

    invoke-direct {v4, v1}, LX/0ErH;-><init>(LX/06cp;)V

    move/from16 v1, v27

    invoke-static {v7, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v1}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_2a
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    goto :goto_18

    :cond_2b
    move-object/from16 v16, v21

    :goto_18
    move-object/from16 v0, v53

    iget-object v0, v0, LX/0GPc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v13, v0

    :cond_2c
    const/16 v4, 0xd

    new-instance v6, LX/0kaU;

    move-object/from16 v2, v54

    move-object/from16 v1, v51

    move-object/from16 v0, v45

    invoke-direct {v6, v4, v2, v1, v0}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v21

    move-object/from16 v22, v12

    const/16 v72, 0x0

    const/16 v18, 0x0

    const/16 v73, 0x0

    goto/16 :goto_1

    :pswitch_7
    const v6, 0x79eacec2

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    move-object/from16 v7, v53

    iget-object v14, v7, LX/0GPc;->A05:Ljava/util/List;

    sget-object v10, LX/0R5I;->A0G:LX/0R5I;

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    move-object/from16 v1, v24

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v56

    iget-object v15, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v7, LX/0ErH;

    invoke-direct {v7, v1}, LX/0ErH;-><init>(LX/06cp;)V

    move/from16 v1, v27

    invoke-static {v14, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v6}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_2d
    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v6

    invoke-static/range {v28 .. v33}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const v6, 0x63607416

    move-object/from16 v1, v49

    invoke-virtual {v1, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0bnY;->A0X:Landroid/util/LruCache;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-nez v9, :cond_37

    iget-object v0, v0, LX/0bnY;->A0x:LX/0anq;

    move-object/from16 v18, v0

    const v0, 0x642920ad

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, -0x4f5b4ece

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v9, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0D5j;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x156

    invoke-static {v12, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3114c923

    invoke-interface {v12, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_33

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D5Z;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v1, v2, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v10, :cond_33

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0D5K;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    move-object v1, v13

    :cond_30
    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const v2, 0x30c03627

    const-string v1, "exception"

    invoke-virtual {v4, v1, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v2, "error"

    const-string v1, "usernames list is empty."

    invoke-interface {v4, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ea;->report()V

    :cond_32
    :goto_1d
    move-object/from16 v1, v18

    iget-object v1, v1, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v2, v8}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v30

    move-object/from16 v2, v48

    iget v2, v2, LX/0mln;->A0O:I

    sget-object v4, LX/0lnY;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v33

    new-instance v28, LX/0cg1;

    move-object/from16 v29, v1

    move-object/from16 v31, v24

    move/from16 v32, v3

    invoke-direct/range {v28 .. v33}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0cgj;

    move-object/from16 v29, v2

    move-object/from16 v31, v48

    move-object/from16 v32, v9

    move-object/from16 v34, v18

    move-object/from16 v33, v28

    invoke-direct/range {v29 .. v34}, LX/0cgj;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0D5j;LX/0cg1;LX/0anq;)V

    new-instance v4, LX/0mHI;

    move-object/from16 v9, v21

    invoke-direct {v4, v0, v1, v9}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v4, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v4, LX/0mHI;->A03:I

    iput-boolean v8, v4, LX/0mHI;->A0V:Z

    invoke-virtual {v4, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v4}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    :cond_33
    invoke-virtual {v6, v7, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_34
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v8, :cond_35

    const v1, 0x7f134c21

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_1e
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1d

    :cond_35
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v11, :cond_36

    const/4 v2, 0x3

    :cond_36
    sub-int/2addr v2, v8

    const v11, 0x7f11017e

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v11, v2}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_1e

    :cond_37
    move-object v13, v9

    :goto_1f
    new-instance v6, LX/0waA;

    move-object/from16 v33, p21

    move-object/from16 v28, v6

    move/from16 v29, v25

    move-object/from16 v30, v54

    move-object/from16 v31, v38

    move-object/from16 v32, v51

    invoke-direct/range {v28 .. v33}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_20
    move-object/from16 v22, v21

    const/16 v72, 0x1

    const/16 v18, 0x0

    const/16 v17, 0x1

    const/16 v73, 0x0

    goto/16 :goto_1

    :cond_38
    move-object/from16 v12, v21

    goto :goto_20

    :pswitch_8
    const/16 v18, 0x0

    const v7, 0x5ce49806

    const-string v6, "itas-android"

    move-object/from16 v1, v49

    invoke-virtual {v1, v6, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v7, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0E2Z;

    invoke-direct {v2, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0Rkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rkq;->A07:LX/0E2Z;

    move-object/from16 v2, v48

    iput-object v2, v1, LX/0Rkq;->A05:LX/0mln;

    iput-object v5, v1, LX/0Rkq;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v53

    iput-object v2, v1, LX/0Rkq;->A02:LX/0GPc;

    move-object/from16 v2, v55

    iput-object v2, v1, LX/0Rkq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v2, v54

    iput-object v2, v1, LX/0Rkq;->A01:LX/0Tox;

    move-object/from16 v2, v51

    iput-object v2, v1, LX/0Rkq;->A03:LX/0Tj3;

    iput-object v9, v1, LX/0Rkq;->A06:LX/0gBA;

    iput-object v0, v1, LX/0Rkq;->A08:LX/0bnY;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Rkq;->A09:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v20, :cond_3f

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0axw;

    iget-object v0, v1, LX/0Rkq;->A07:LX/0E2Z;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x51f99ba1

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v11, LX/0C0w;

    invoke-direct {v11, v2}, LX/0C0w;-><init>(LX/06cp;)V

    iget-object v10, v1, LX/0Rkq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Rkq;->A05:LX/0mln;

    iget-object v12, v2, LX/0mln;->A1F:LX/0QG1;

    iget-object v13, v1, LX/0Rkq;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v2, -0x37b57272

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0EWH;

    invoke-direct {v2, v4}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v10, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/0axw;->A05(Lcom/instagram/common/session/UserSession;LX/0C0w;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :goto_21
    const/4 v12, 0x0

    if-eqz v2, :cond_40

    iget-object v2, v1, LX/0Rkq;->A02:LX/0GPc;

    iget-object v7, v2, LX/0GPc;->A01:LX/0R5I;

    iget-boolean v6, v2, LX/0GPc;->A07:Z

    move-object/from16 v4, v26

    move-object/from16 v2, v54

    invoke-virtual {v4, v7, v2, v10, v6}, LX/0lmO;->A02(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v6, 0x8210b0000d1e04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v6

    long-to-int v2, v6

    :goto_22
    iget-object v6, v1, LX/0Rkq;->A08:LX/0bnY;

    move-object/from16 v4, v56

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28ced024

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_39

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_39
    if-lez v2, :cond_3d

    int-to-float v2, v2

    invoke-static {v4, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    :goto_23
    move-object v9, v4

    move-object v10, v0

    move-object v11, v6

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0bnY;->A02(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/16 v17, 0x1

    :goto_24
    iget-object v13, v1, LX/0Rkq;->A08:LX/0bnY;

    move-object/from16 v0, v56

    iget-object v12, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/0Rkq;->A07:LX/0E2Z;

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x20feaaba

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0C11;

    invoke-direct {v9, v0}, LX/0C11;-><init>(LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x37b57272

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v2}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v10, v1, LX/0Rkq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v1, LX/0Rkq;->A09:Ljava/lang/String;

    sget-object v0, LX/0akJ;->A00:LX/0akJ;

    iget-object v7, v1, LX/0Rkq;->A01:LX/0Tox;

    iget-object v6, v1, LX/0Rkq;->A02:LX/0GPc;

    iget-object v2, v6, LX/0GPc;->A01:LX/0R5I;

    invoke-virtual {v0, v2, v7, v10}, LX/0akJ;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-boolean v11, v6, LX/0GPc;->A07:Z

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v7, v10, v11}, LX/0lmO;->A03(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_3b

    :cond_3a
    const/16 v33, 0x1

    :cond_3b
    iget-boolean v0, v6, LX/0GPc;->A07:Z

    invoke-static {v2, v7, v10, v0}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v34, 0x0

    :goto_25
    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v32, v4

    move/from16 v35, v3

    invoke-virtual/range {v28 .. v35}, LX/0bnY;->A0C(Landroid/content/Context;LX/0C11;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v13

    iget-object v0, v1, LX/0Rkq;->A01:LX/0Tox;

    iget-boolean v2, v0, LX/0Tox;->A12:Z

    const/16 v0, 0x37

    new-instance v6, LX/0kbq;

    invoke-direct {v6, v0, v1, v2}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x30020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0azZ;

    invoke-static/range {v49 .. v49}, LX/0dUM;->A00(Lcom/instagram/feed/media/Media;)LX/0EsE;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v19

    move-object/from16 v19, v21

    move-object/from16 v22, v21

    const/16 v72, 0x1

    goto/16 :goto_4d

    :cond_3c
    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8110b0001c5f15L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v34

    goto :goto_25

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_3f
    const v0, 0x30020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0azZ;

    iget-object v10, v1, LX/0Rkq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Rkq;->A07:LX/0E2Z;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v2, 0x139384b9

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v2, LX/0C12;

    invoke-direct {v2, v6}, LX/0C12;-><init>(LX/06cp;)V

    iget-object v13, v1, LX/0Rkq;->A09:Ljava/lang/String;

    invoke-virtual {v4, v10, v2}, LX/0azZ;->A06(Lcom/instagram/common/session/UserSession;LX/0C12;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto/16 :goto_21

    :cond_40
    const/16 v17, 0x0

    goto/16 :goto_24

    :pswitch_9
    const/16 v18, 0x0

    invoke-static/range {v24 .. v24}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/0RlH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v49

    iput-object v4, v2, LX/0RlH;->A04:Lcom/instagram/feed/media/Media;

    iput-object v5, v2, LX/0RlH;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v53

    iput-object v4, v2, LX/0RlH;->A01:LX/0GPc;

    move-object/from16 v4, v54

    iput-object v4, v2, LX/0RlH;->A00:LX/0Tox;

    move-object/from16 v4, v51

    iput-object v4, v2, LX/0RlH;->A02:LX/0Tj3;

    move-object/from16 v4, v47

    iput-object v4, v2, LX/0RlH;->A05:LX/0plt;

    move-object/from16 v4, v38

    iput-object v4, v2, LX/0RlH;->A06:LX/0bnb;

    iput-object v0, v2, LX/0RlH;->A07:LX/0bnY;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0RlH;->A08:Ljava/lang/String;

    const v4, 0xcaf18f0

    const-string v14, "ig4a-instagram-schema"

    move-object/from16 v0, v49

    invoke-virtual {v0, v14, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v53

    iget v6, v0, LX/0GPc;->A00:I

    iget-object v0, v0, LX/0GPc;->A02:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_26
    invoke-static {v7, v5, v6, v4}, LX/0lxe;->A0G(LX/06cp;Lcom/instagram/common/session/UserSession;II)Z

    move-result v4

    iput-boolean v4, v2, LX/0RlH;->A0C:Z

    if-nez v4, :cond_41

    move/from16 v7, v44

    move-object/from16 v6, v46

    move-object/from16 v4, v54

    invoke-static {v6, v4, v5, v7}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x8110b000065f08L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_48

    :cond_41
    const/4 v4, 0x1

    :goto_27
    iput-boolean v4, v2, LX/0RlH;->A09:Z

    const v6, -0x31b26148

    move-object/from16 v4, v49

    invoke-virtual {v4, v14, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_42
    const/16 v0, 0x205

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x8205f700140dbdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v6

    long-to-int v10, v6

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x8105f700101d45L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v6

    if-nez v6, :cond_43

    const v6, -0x2f19eca1

    invoke-interface {v4, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x204

    invoke-static {v6, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x8105f700151d48L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    const/4 v0, 0x1

    if-ge v9, v10, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    iput-boolean v0, v2, LX/0RlH;->A0B:Z

    move/from16 v6, v44

    move-object/from16 v4, v46

    move-object/from16 v0, v54

    invoke-static {v4, v0, v5, v6}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v0, 0x0

    :goto_28
    iput-boolean v0, v2, LX/0RlH;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0RlH;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x79eacec2

    const-string v22, "itas-android"

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0RlH;->A01:LX/0GPc;

    iget-object v7, v0, LX/0GPc;->A05:Ljava/util/List;

    iget-object v4, v2, LX/0RlH;->A08:Ljava/lang/String;

    move-object/from16 v16, v4

    sget-object v29, LX/0R5I;->A0B:LX/0R5I;

    iget-object v12, v2, LX/0RlH;->A07:LX/0bnY;

    iget-boolean v4, v2, LX/0RlH;->A0C:Z

    move v15, v4

    iget-object v11, v2, LX/0RlH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0RlH;->A00:LX/0Tox;

    iget-object v6, v0, LX/0GPc;->A01:LX/0R5I;

    iget-boolean v4, v0, LX/0GPc;->A07:Z

    move-object/from16 v0, v26

    invoke-virtual {v0, v6, v10, v11, v4}, LX/0lmO;->A02(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_29
    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v17, 0x5

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v40, v0

    const v0, -0x47631741

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0ErH;

    invoke-direct {v6, v0}, LX/0ErH;-><init>(LX/06cp;)V

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4, v0}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_2a

    :cond_46
    const/16 v32, 0x0

    goto :goto_29

    :cond_47
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8110b000095f0bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_28

    :cond_48
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_49
    const/4 v4, 0x1

    goto/16 :goto_26

    :cond_4a
    move-object/from16 v4, v40

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v33, v16

    move-object/from16 v34, v0

    move/from16 v35, v3

    move/from16 v36, v15

    move/from16 v37, v3

    invoke-static/range {v28 .. v37}, LX/0bnY;->A00(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    iget-object v10, v2, LX/0RlH;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v2, LX/0RlH;->A07:LX/0bnY;

    move-object/from16 v28, v0

    iget-object v12, v2, LX/0RlH;->A01:LX/0GPc;

    iget-object v4, v12, LX/0GPc;->A05:Ljava/util/List;

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    move-object v0, v13

    :cond_4b
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4c
    iget-object v4, v12, LX/0GPc;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_50

    iget-boolean v0, v2, LX/0RlH;->A0B:Z

    if-eqz v0, :cond_50

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2c
    iget-object v0, v2, LX/0RlH;->A08:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v2, LX/0RlH;->A09:Z

    move/from16 v34, v0

    sget-object v0, LX/0akJ;->A00:LX/0akJ;

    iget-object v9, v2, LX/0RlH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0RlH;->A00:LX/0Tox;

    iget-object v7, v12, LX/0GPc;->A01:LX/0R5I;

    invoke-virtual {v0, v7, v13, v9}, LX/0akJ;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4d

    const v0, -0x3464abff    # -2.035917E7f

    invoke-virtual {v10, v14, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x204

    invoke-static {v0, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v14, 0x8105f700151d48L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4d
    :goto_2d
    const/16 v35, 0x1

    :cond_4e
    iget-boolean v13, v2, LX/0RlH;->A0A:Z

    move-object/from16 v6, v39

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0bnY;->A0U:Landroid/util/LruCache;

    move-object/from16 v37, v0

    move-object v6, v0

    move-object/from16 v0, v38

    invoke-virtual {v6, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-nez v7, :cond_5b

    move-object/from16 v0, v28

    iget-object v6, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v28, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v28 .. v28}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v7, "@"

    invoke-static {v7, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4f
    iget-boolean v6, v12, LX/0GPc;->A07:Z

    move-object/from16 v0, v26

    invoke-virtual {v0, v7, v13, v9, v6}, LX/0lmO;->A03(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_2d

    :cond_50
    iget v4, v12, LX/0GPc;->A00:I

    goto/16 :goto_2c

    :cond_51
    const v9, 0x529c663d

    move-object/from16 v7, v22

    invoke-virtual {v10, v7, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0TIK;->A00(LX/06cp;)LX/0EUW;

    move-result-object v7

    if-eqz v7, :cond_59

    iget-object v9, v7, LX/0bMz;->A01:LX/06cp;

    const v7, 0x62dd0b50

    invoke-interface {v9, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v21

    move-object/from16 v7, v21

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_2f
    new-instance v7, LX/0EWC;

    invoke-direct {v7, v10}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v7, v6}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_58

    if-eqz v9, :cond_58

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v11, 0x81086600053096L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v13, 0x7f136c7b

    const v9, 0x7f110228

    const v22, 0x7f136c88

    const v17, 0x7f11024e

    const/4 v15, 0x0

    if-le v4, v8, :cond_52

    const/4 v15, 0x1

    :cond_52
    const v12, -0xfd6772a

    move-object/from16 v7, v21

    invoke-interface {v7, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const-string v7, "@"

    invoke-static {v7, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-gt v7, v8, :cond_56

    if-eqz v7, :cond_55

    const/4 v14, 0x3

    if-eq v7, v8, :cond_56

    if-eqz v15, :cond_54

    sub-int/2addr v4, v14

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v7, v1, v0, v12}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v11, v1, v0, v4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    :goto_30
    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_53
    :goto_31
    new-instance v4, LX/0cg1;

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v39

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v29 .. v34}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    new-instance v1, LX/0mHI;

    move-object/from16 v0, v28

    move-object/from16 v7, v19

    invoke-direct {v1, v0, v6, v7}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v8, v1, LX/0mHI;->A0Q:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0mHI;->A03:I

    iput-boolean v8, v1, LX/0mHI;->A0V:Z

    new-instance v0, LX/0ch0;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    invoke-direct/range {v28 .. v33}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0mHI;->A05(LX/0zp1;)V

    invoke-virtual {v1, v4}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-virtual {v1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_54
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v7, v4, v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v22

    invoke-virtual {v11, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_55
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v4, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_53

    const-string v1, "error"

    const-string v0, "usernames list is empty."

    invoke-interface {v4, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ea;->report()V

    goto :goto_31

    :cond_56
    if-eqz v15, :cond_57

    sub-int/2addr v4, v8

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v4}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    goto/16 :goto_30

    :cond_57
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_30

    :cond_58
    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v30, v28

    move-object/from16 v31, v0

    move/from16 v32, v8

    move/from16 v33, v4

    move/from16 v36, v13

    invoke-static/range {v29 .. v36}, LX/0azZ;->A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V

    goto/16 :goto_31

    :cond_59
    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_5a
    move-object v7, v13

    :cond_5b
    :goto_32
    iget-object v0, v2, LX/0RlH;->A00:LX/0Tox;

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    const/16 v0, 0x3f

    new-instance v6, LX/0kbz;

    invoke-direct {v6, v0, v2, v1}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0GPc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3a

    :cond_5c
    move-object/from16 v12, v19

    goto/16 :goto_3a

    :pswitch_a
    const/16 v18, 0x0

    move-object/from16 v2, v56

    iget-object v12, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0xe97503d

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0GPc;->A05:Ljava/util/List;

    move-object/from16 v43, v2

    move-object v4, v2

    move/from16 v2, v27

    invoke-static {v4, v2}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v4}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_33

    :cond_5d
    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x3

    move-object/from16 v6, v24

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x9569ffd

    invoke-interface {v7, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0bnY;->A0A:Landroid/util/LruCache;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    if-nez v16, :cond_5f

    iget-object v10, v0, LX/0bnY;->A0y:LX/0lxD;

    const v4, -0x349624aa    # -1.5326038E7f

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/0ESd;

    invoke-direct {v4, v2}, LX/0ESd;-><init>(LX/06cp;)V

    move-object/from16 v2, v24

    invoke-virtual {v10, v4, v2}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v41, v2, 0x1

    const/16 v2, 0x407d

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0N2l;

    move/from16 v2, v27

    invoke-static {v9, v2}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VLb;

    invoke-virtual {v2}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_5e
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f07004f

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v39

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v24

    invoke-static {v12, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v12

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move/from16 v40, v8

    move/from16 v42, v8

    invoke-virtual/range {v28 .. v42}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-virtual {v6, v7, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    move-object/from16 v2, v53

    iget-object v2, v2, LX/0GPc;->A04:Ljava/lang/String;

    move-object/from16 v34, v2

    move-object/from16 v4, v43

    move/from16 v2, v27

    invoke-static {v4, v2}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0xfd6772a

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_60

    move-object v4, v13

    :cond_60
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_61
    move-object/from16 v4, v53

    iget v11, v4, LX/0GPc;->A00:I

    move-object/from16 v4, v49

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v4, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v9, v0, LX/0bnY;->A0B:Landroid/util/LruCache;

    invoke-virtual {v9, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-nez v7, :cond_64

    iget-object v7, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_62
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v14, 0x7f131972

    const v13, 0x7f110061

    const v2, 0x7f131974

    const v17, 0x7f110063

    const/4 v15, 0x0

    if-le v11, v8, :cond_63

    const/4 v15, 0x1

    :cond_63
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v8, :cond_66

    if-eq v0, v8, :cond_66

    if-eqz v15, :cond_65

    sub-int v11, v11, v22

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v0, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v12, v1, v0, v11}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_37
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0mHI;

    move-object/from16 v1, v21

    invoke-direct {v0, v6, v7, v1}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v8, v0, LX/0mHI;->A0Q:Z

    const/4 v1, -0x1

    iput v1, v0, LX/0mHI;->A03:I

    iput-boolean v8, v0, LX/0mHI;->A0V:Z

    new-instance v1, LX/0ch0;

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v49

    move-object/from16 v31, v21

    move-object/from16 v32, v24

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/0mHI;->A05(LX/0zp1;)V

    new-instance v1, LX/0cg1;

    move-object/from16 v28, v1

    move-object/from16 v31, v24

    move/from16 v32, v3

    invoke-direct/range {v28 .. v33}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    const/16 v14, 0xc

    new-instance v6, LX/0jfl;

    move-object v9, v6

    move-object/from16 v10, v54

    move-object/from16 v11, v51

    move-object/from16 v12, v45

    move-object/from16 v13, v34

    invoke-direct/range {v9 .. v14}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v43 .. v43}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_68

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3a

    :cond_65
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v11, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_66
    if-eqz v15, :cond_67

    sub-int/2addr v11, v8

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v13, v11}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_37

    :cond_67
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_37

    :cond_68
    move-object/from16 v12, v21

    goto :goto_3a

    :cond_69
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v4, :cond_6a

    if-eq v4, v8, :cond_6e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6d

    const v4, 0x7f136c87

    :goto_38
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_39
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6a
    iget-object v4, v12, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mHI;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v4, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v1, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0mHI;->A03:I

    iput-boolean v8, v1, LX/0mHI;->A0V:Z

    const/4 v2, 0x4

    new-instance v0, LX/0PoT;

    invoke-direct {v0, v11, v2}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    const/16 v4, 0xe

    new-instance v6, LX/0kaU;

    move-object/from16 v2, v54

    move-object/from16 v1, v51

    move-object/from16 v0, v45

    invoke-direct {v6, v4, v2, v1, v0}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0GPc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    :cond_6c
    move-object/from16 v12, v21

    :goto_3a
    move-object v13, v7

    move-object/from16 v22, v19

    const/16 v72, 0x1

    const/16 v17, 0x1

    const/16 v73, 0x0

    goto/16 :goto_1

    :cond_6d
    const v4, 0x7f136c76

    goto :goto_38

    :cond_6e
    const v0, 0x7f136c81

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :pswitch_b
    const/16 v18, 0x0

    move-object/from16 v2, v56

    iget-object v12, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v6, -0x732df278

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x709414a

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_70

    const v1, -0xf4b0bc

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_70

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_70

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x16968c7a

    invoke-interface {v11, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0D1x;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_6f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v9}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_3c

    :cond_70
    const/16 v16, 0x0

    goto :goto_3d

    :cond_71
    const v1, -0x47631741

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0ErH;

    invoke-direct {v2, v1}, LX/0ErH;-><init>(LX/06cp;)V

    sget-object v4, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v11, v4, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v29

    check-cast v29, LX/0R5I;

    move-object/from16 v28, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v9

    invoke-static/range {v28 .. v33}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_3d
    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v0, LX/0bnY;->A09:Landroid/util/LruCache;

    invoke-virtual {v4, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_74

    invoke-virtual/range {v49 .. v49}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, LX/05We;->Bhd()LX/05Wg;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, LX/05Wg;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_73

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_72

    move-object v1, v13

    :cond_72
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_73
    iget-object v9, v0, LX/0bnY;->A0x:LX/0anq;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0fAy;

    move-object/from16 v2, v24

    move-object/from16 v1, v49

    invoke-direct {v10, v1, v0, v2, v3}, LX/0fAy;-><init>(Lcom/instagram/feed/media/Media;LX/0bnY;Ljava/lang/String;I)V

    move-object/from16 v28, v9

    move-object/from16 v30, v21

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move/from16 v33, v3

    invoke-virtual/range {v28 .. v33}, LX/0anq;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    const/16 v4, 0x2f

    new-instance v6, LX/0kcg;

    move-object/from16 v2, v54

    move-object/from16 v0, v51

    invoke-direct {v6, v4, v2, v0, v14}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0GPc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_75

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_42

    :cond_75
    move-object/from16 v12, v21

    goto/16 :goto_42

    :pswitch_c
    const/16 v18, 0x0

    const v6, 0x79eacec2

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v53

    iget-object v2, v2, LX/0GPc;->A05:Ljava/util/List;

    sget-object v10, LX/0R5I;->A0A:LX/0R5I;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, v56

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v6, LX/0ErH;

    invoke-direct {v6, v1}, LX/0ErH;-><init>(LX/06cp;)V

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v4}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_3f

    :cond_76
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v9, v7

    move-object v11, v6

    move-object v12, v0

    move-object/from16 v13, v24

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/0bnY;->A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v1, v53

    iget v9, v1, LX/0GPc;->A00:I

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_77
    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v0, LX/0bnY;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v4, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_78

    if-ne v9, v8, :cond_7a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135055

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v0}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_41
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    const/16 v10, 0x14

    new-instance v6, LX/0waA;

    move-object v9, v6

    move-object/from16 v11, v54

    move-object/from16 v12, v47

    move-object/from16 v13, v51

    move-object/from16 v14, v49

    invoke-direct/range {v9 .. v14}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_79

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_42
    move-object v13, v1

    move-object/from16 v22, v21

    const/16 v72, 0x1

    const/16 v17, 0x1

    const/16 v73, 0x0

    goto/16 :goto_1

    :cond_79
    move-object/from16 v12, v21

    goto :goto_42

    :cond_7a
    sub-int/2addr v9, v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f1101a0

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1, v9}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_41

    :pswitch_d
    const/16 v18, 0x0

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0GPc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7b

    move-object v13, v0

    :cond_7b
    const/16 v4, 0xf

    new-instance v6, LX/0kaU;

    move-object/from16 v2, v54

    move-object/from16 v1, v51

    move-object/from16 v0, v45

    invoke-direct {v6, v4, v2, v1, v0}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v21

    move-object/from16 v12, v21

    move-object/from16 v22, v12

    const/16 v72, 0x0

    const/16 v17, 0x0

    goto/16 :goto_48

    :pswitch_e
    const/16 v18, 0x0

    sget-object v2, LX/0F4J;->A00:LX/05cB;

    move-object/from16 v1, v54

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_7e

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7e

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E0W;

    move-object/from16 v6, v21

    invoke-direct {v1, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_7e

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v4, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v2, v4, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v1, LX/0R5I;->A0C:LX/0R5I;

    if-ne v4, v1, :cond_7e

    const v1, 0x16968c7a

    invoke-interface {v2, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E0S;

    move-object/from16 v6, v21

    invoke-direct {v1, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_7d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810a9b00003d7eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v17

    if-eqz v17, :cond_7f

    move-object/from16 v1, v56

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    const-string v6, "itas-android"

    const v4, -0xb3dc2f0

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v4, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0C0W;

    move-object/from16 v2, v49

    invoke-direct {v4, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v7, v4, v1, v3}, LX/0bnY;->A09(Landroid/content/Context;LX/0C0W;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    goto :goto_45

    :cond_7e
    const/16 v17, 0x0

    :cond_7f
    move-object/from16 v16, v21

    :goto_45
    const/4 v7, 0x0

    sget-object v2, LX/0F4K;->A00:LX/05cC;

    move-object/from16 v1, v54

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_81

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x197eab84

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x52

    new-instance v2, LX/0wbl;

    invoke-direct {v2, v1}, LX/0wbl;-><init>(I)V

    const v1, -0x36d1824d

    invoke-static {v4, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_81

    const v1, 0x36ebcb

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_81

    const v1, -0x6b85a238

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_81

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E0K;

    move-object/from16 v6, v21

    invoke-direct {v1, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_80
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_81

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v4, v2, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0R5I;->A0C:LX/0R5I;

    if-ne v2, v1, :cond_81

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810a9b00023d7fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    :cond_81
    move-object/from16 v1, v56

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    if-eqz v7, :cond_84

    const v6, 0x1193b7a1

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v53

    iget v9, v2, LX/0GPc;->A00:I

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0xc530761

    invoke-interface {v4, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0bnY;->A0K:Landroid/util/LruCache;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_83

    const v2, 0x36ebcb

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_82

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_82

    iget-object v10, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f132e54

    filled-new-array {v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0mHI;

    move-object/from16 v1, v21

    invoke-direct {v0, v2, v10, v1}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v8, v0, LX/0mHI;->A0Q:Z

    const/4 v1, -0x1

    iput v1, v0, LX/0mHI;->A03:I

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v6, v7, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    :goto_47
    new-instance v6, LX/0kby;

    move-object/from16 v28, v6

    move-object/from16 v29, v54

    move-object/from16 v30, v51

    move-object/from16 v31, v15

    move-object/from16 v32, v38

    move/from16 v33, v22

    move/from16 v34, v20

    invoke-direct/range {v28 .. v34}, LX/0kby;-><init>(LX/0Tox;LX/0Tj3;LX/0Y7m;LX/0bnb;IZ)V

    move-object/from16 v12, v21

    move-object/from16 v22, v12

    const/16 v72, 0x0

    :goto_48
    const/16 v73, 0x0

    goto/16 :goto_1

    :cond_83
    move-object v13, v2

    goto :goto_47

    :cond_84
    const v6, 0x2f4447a4

    const-string v4, "itas-android"

    move-object/from16 v2, v49

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v53

    iget v9, v2, LX/0GPc;->A00:I

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x2a039764

    invoke-interface {v4, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0bnY;->A0K:Landroid/util/LruCache;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    if-nez v13, :cond_82

    iget-object v11, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f1100be

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0mHI;

    move-object/from16 v1, v21

    invoke-direct {v0, v10, v11, v1}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v8, v0, LX/0mHI;->A0Q:Z

    const/4 v1, -0x1

    iput v1, v0, LX/0mHI;->A03:I

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v6, v7, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :pswitch_f
    invoke-virtual/range {v49 .. v49}, Lcom/instagram/feed/media/Media;->A0U()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v6

    if-eqz v6, :cond_86

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109c70001392fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v14

    move-object/from16 v0, v56

    iget-object v10, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x1984819e

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_8a

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/16 v6, 0x0

    cmpl-double v0, v11, v6

    if-lez v0, :cond_8a

    const v0, 0x1ea043f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "%.1f"

    const v6, 0x7f13066a

    if-eqz v14, :cond_85

    const v6, 0x7f13066b

    :cond_85
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_86
    :goto_49
    invoke-virtual/range {v49 .. v49}, Lcom/instagram/feed/media/Media;->A0U()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v6

    if-eqz v6, :cond_89

    const v1, 0x46ee600b

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MediaSocialContextFactory_getAppInfoIconInSocialContext"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmpl-double v1, v9, v6

    const v0, 0x7f08287c

    if-gtz v1, :cond_88

    :cond_87
    const v0, 0x7f0823e3

    :cond_88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_89
    new-instance v6, LX/0waA;

    move-object/from16 v28, v6

    move/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v54

    move-object/from16 v33, v51

    invoke-direct/range {v28 .. v33}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4a
    move-object/from16 v16, v21

    move-object/from16 v12, v21

    move-object/from16 v22, v12

    const/16 v72, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    goto :goto_4d

    :cond_8a
    const v0, -0x7e7027ac

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f13065d

    const v0, -0x50180695

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_49

    :pswitch_10
    move-object/from16 v0, v56

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f08297e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-eqz v16, :cond_8c

    const v1, 0x7f0407fb

    const v0, 0x7f06021a

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_4b
    sget-object v2, LX/0R5I;->A0P:LX/0R5I;

    const v1, 0x7f134ea0

    move-object/from16 v0, v46

    if-ne v0, v2, :cond_8b

    const v1, 0x7f134ea1    # 1.9580478E38f

    :cond_8b
    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, LX/0THM;->A0B(I)Ljava/lang/String;

    move-result-object v13

    const/16 v33, 0x14

    new-instance v6, LX/0jfn;

    move-object/from16 v28, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v24

    invoke-direct/range {v28 .. v33}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v12, v21

    move-object/from16 v22, v12

    const/16 v72, 0x0

    const/16 v18, 0x0

    :goto_4c
    const/16 v17, 0x1

    :goto_4d
    const/16 v73, 0x0

    goto/16 :goto_1

    :cond_8c
    move-object/from16 v16, v21

    goto :goto_4b

    :cond_8d
    const/16 v65, 0x0

    goto/16 :goto_0

    :cond_8e
    sget-object v30, LX/0284;->A00:LX/0284;

    goto :goto_50

    :cond_8f
    move-object/from16 v0, v53

    iget-object v2, v0, LX/0GPc;->A05:Ljava/util/List;

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v30, Ljava/util/ArrayList;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4f
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_90
    const/4 v1, 0x0

    goto :goto_4f

    :cond_91
    const/16 v67, 0x0

    sget-object v30, LX/0284;->A00:LX/0284;

    :cond_92
    :goto_50
    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-static {v1, v0, v5, v2}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_ab

    const/16 v68, 0x0

    :cond_93
    sget-object v29, LX/0284;->A00:LX/0284;

    :cond_94
    if-eqz v68, :cond_aa

    const-string v1, "swarm"

    :goto_51
    move-object/from16 v0, v48

    iput-object v1, v0, LX/0mln;->A2J:Ljava/lang/String;

    const v0, 0x30075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/08vs;

    invoke-direct {v0, v5}, LX/08vs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/08vs;->A02:Z

    move/from16 v28, v0

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz v64, :cond_a8

    if-lez v21, :cond_a7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_52
    move-object/from16 v0, v48

    iput-object v1, v0, LX/0mln;->A1m:Ljava/lang/Integer;

    if-eqz v61, :cond_95

    move/from16 v2, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-static {v1, v0, v5, v2}, LX/0lmO;->A00(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110b000035f05L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_95

    sget-object v7, LX/0lxK;->A00:LX/0lxK;

    invoke-static/range {v54 .. v54}, LX/0lxK;->A04(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v1, LX/0F30;->A00:LX/05b0;

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_a3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a3

    const v1, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a3

    :cond_95
    const/16 v69, 0x0

    const-wide/16 v14, 0x0

    :goto_53
    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v20

    move-object/from16 v0, v54

    invoke-static {v0, v5}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual/range {v54 .. v54}, LX/0Tox;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v54 .. v54}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_96

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f132986

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f07006a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v10, v0, v7}, LX/0lue;->A00(Ljava/lang/String;FII)I

    move-result v56

    :goto_54
    if-eqz v72, :cond_98

    if-eqz v12, :cond_98

    move-object/from16 v0, v53

    iget v9, v0, LX/0GPc;->A00:I

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820e3400131b1fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v7, LX/0G9Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0G9Y;->A02:Ljava/lang/String;

    iput v9, v7, LX/0G9Y;->A01:I

    iput v2, v7, LX/0G9Y;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0atk;->A00:LX/0atk;

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070036

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0atk;->A03(Landroid/content/res/Resources;II)I

    move-result v41

    const/4 v9, 0x0

    if-nez v17, :cond_9d

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    :goto_55
    if-eqz v59, :cond_9c

    if-lez v26, :cond_9b

    move/from16 v0, v26

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    :goto_56
    if-eqz v19, :cond_97

    const v1, 0x7f070026

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    :cond_97
    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int v41, v41, v1

    sub-int v41, v41, v0

    sub-int v41, v41, v18

    add-int v41, v41, v4

    sub-int v41, v41, v56

    sget-object v0, LX/0aE2;->A01:Landroid/util/LruCache;

    move-object/from16 v0, v54

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->A7z:Ljava/lang/String;

    if-eqz v1, :cond_9a

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_57
    move-object/from16 v0, v20

    iget v11, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v41, :cond_98

    iget-object v0, v7, LX/0G9Y;->A02:Ljava/lang/String;

    iget v2, v7, LX/0G9Y;->A00:I

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0GG3;->A03:J

    iput-object v0, v1, LX/0GG3;->A04:Ljava/lang/String;

    iput v11, v1, LX/0GG3;->A00:F

    iput v4, v1, LX/0GG3;->A02:I

    iput v2, v1, LX/0GG3;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0aE2;->A01:Landroid/util/LruCache;

    invoke-virtual {v10, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_98

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v8}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07006a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v9, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-virtual {v9, v0, v4, v8}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static/range {v31 .. v31}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v4

    move-object/from16 v0, v31

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const-string v38, "SocialContextTruncation"

    const/high16 v40, 0x3f800000    # 1.0f

    new-instance v0, LX/0ODv;

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move/from16 v42, v3

    invoke-direct/range {v35 .. v42}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v0, v13}, LX/0ODv;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0, v7}, LX/0aE2;->A00(Landroid/text/Layout;LX/0G9Y;)LX/0feO;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v10, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    move-object/from16 v0, v54

    invoke-static {v0, v5}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_99

    const v52, 0x7fffffff

    :cond_99
    move-object/from16 v0, v49

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v1, v46

    move-object/from16 v0, v54

    invoke-virtual {v2, v1, v0, v5}, LX/0akJ;->A01(LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v62

    move-object/from16 v0, v53

    iget v0, v0, LX/0GPc;->A00:I

    const/16 v1, 0x359

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v42

    const-string v43, "social_context_profile_pictures"

    const-string v44, "clips_social_context_text_component"

    new-instance v31, LX/0HE4;

    move-object/from16 v37, p6

    move-object/from16 v49, p22

    move/from16 v71, p24

    move-object/from16 v32, v16

    move-object/from16 v33, v46

    move-object/from16 v35, v54

    move-object/from16 v36, v51

    move-object/from16 v38, v50

    move-object/from16 v39, v5

    move-object/from16 v40, v13

    move-object/from16 v41, v19

    move-object/from16 v45, v4

    move-object/from16 v46, v12

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v50, v22

    move-object/from16 v51, v6

    move/from16 v53, v21

    move/from16 v54, v26

    move/from16 v55, v0

    move-wide/from16 v57, v14

    move/from16 v60, v28

    move/from16 v63, v3

    invoke-direct/range {v31 .. v73}, LX/0HE4;-><init>(Landroid/graphics/drawable/Drawable;LX/0R5I;LX/0MiO;LX/0Tox;LX/0Tj3;LX/07wf;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    return-object v31

    :cond_9a
    const-wide/16 v9, 0x0

    goto/16 :goto_57

    :cond_9b
    const v0, 0x7f070009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_56

    :cond_9c
    const/4 v0, 0x0

    goto/16 :goto_56

    :cond_9d
    if-eqz v64, :cond_a0

    if-lez v21, :cond_9f

    move/from16 v0, v21

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v1, v0

    :goto_58
    if-eqz v16, :cond_9e

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_9e

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v2, v1

    mul-float/2addr v0, v2

    float-to-int v9, v0

    :cond_9e
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v9, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_55

    :cond_9f
    const v0, 0x7f070013

    goto :goto_59

    :cond_a0
    const v0, 0x7f07002f

    if-eqz v28, :cond_a1

    const v0, 0x7f070012

    :cond_a1
    :goto_59
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_58

    :cond_a2
    const/16 v56, 0x0

    goto/16 :goto_54

    :cond_a3
    invoke-virtual/range {v54 .. v54}, LX/0Tox;->A1H()Z

    move-result v0

    const-wide/16 v14, 0x1770

    const-wide/16 v24, 0x7d0

    if-nez v0, :cond_a4

    if-nez v20, :cond_a5

    invoke-virtual/range {v54 .. v54}, LX/0Tox;->A1G()Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_a4
    move-object/from16 v0, v55

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v61, 0x1

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 v42, v54

    move-object/from16 v43, v51

    move-object/from16 v44, v5

    invoke-virtual/range {v40 .. v45}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    sub-long v0, v0, v24

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto/16 :goto_53

    :cond_a5
    invoke-static/range {v54 .. v54}, LX/0lxK;->A04(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_a6

    move-object/from16 v0, v55

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v54

    move-object/from16 v0, v51

    invoke-virtual {v7, v2, v1, v0, v5}, LX/0lxK;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    add-long v14, v14, v24

    const/16 v61, 0x1

    goto/16 :goto_53

    :cond_a6
    const/16 v61, 0x1

    goto/16 :goto_53

    :cond_a7
    const v0, 0x7f070013

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_52

    :cond_a8
    const v0, 0x7f07002f

    if-eqz v28, :cond_a9

    const v0, 0x7f070012

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_52

    :cond_a9
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_52

    :cond_aa
    const-string v1, "facepile"

    goto/16 :goto_51

    :cond_ab
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110b0000f5f0eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v68

    if-eqz v68, :cond_93

    move-object/from16 v0, v53

    iget-object v2, v0, LX/0GPc;->A05:Ljava/util/List;

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v29, Ljava/util/ArrayList;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ac

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_5b
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_ac
    const/4 v1, 0x0

    goto :goto_5b

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_10
        :pswitch_4
    .end packed-switch
.end method
