.class public final LX/0pCc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0pCc;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0pCc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pCc;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0pCc;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0pCc;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pCc;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0pCc;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0pCc;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pCc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pCc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pCc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pCc;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pCc;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0pCc;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0pCc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0RYn;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/0pCc;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pCc;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0pCc;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v15, LX/0Msw;

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0Msw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v5}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x1801a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dhj;

    invoke-static {v7}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/09Ob;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/09Ob;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/09Ob;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/09Ob;->A03:LX/0Dhj;

    iput-object v1, v6, LX/09Ob;->A02:LX/0oaR;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    iget-object v9, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v8, v1, LX/03vd;->A09:LX/03vh;

    const/16 v1, 0x543

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/09Bd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09Bd;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/09Bd;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/09Bd;->A00:LX/03vh;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v7}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v5, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    iput-object v1, v2, LX/09Bd;->A01:LX/06ep;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/05su;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05eJ;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v2

    move-object v12, v15

    invoke-direct/range {v8 .. v13}, LX/05eJ;-><init>(LX/0RYn;LX/09Ob;LX/09Bd;LX/10AB;LX/05su;)V

    sget-object v6, LX/0RBf;->A00:LX/0RBf;

    sget-object v5, LX/0L9j;->A1A:LX/0L9j;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v5, v0}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v6

    iput-object v8, v6, LX/0QHy;->A00:LX/0Nay;

    const/high16 v13, -0x80000000

    const/4 v8, 0x0

    const/16 v15, 0x11

    const/4 v12, 0x0

    const/16 v16, -0x1

    new-instance v7, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v4

    move/from16 v34, v14

    invoke-direct/range {v7 .. v34}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v7}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v6}, LX/0QHy;->A01()V

    iget-object v7, v6, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v5, LX/0bOJ;->A0o:LX/0bOJ;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    iget-object v4, v2, LX/09Bd;->A01:LX/06ep;

    const/16 v0, 0x222

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/09Bd;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "category"

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0kdx;->A00(Lkotlinx/serialization/json/JsonObject;)LX/08FS;

    move-result-object v5

    :goto_1
    const-string v2, "featured"

    invoke-static {v2, v0}, LX/0kdx;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v2, "connectors"

    invoke-static {v2, v0}, LX/0kdx;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v2, "next_cursor"

    invoke-static {v0, v2}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v6, v4

    :cond_4
    const-string/jumbo v2, "total_count"

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    new-instance v0, LX/06K4;

    move-object v4, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/06K4;-><init>(LX/08FS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v7, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v8, v1, LX/0pCc;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0pCc;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0pCc;->A02:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, LX/06K4;->A04:Ljava/util/List;

    iget-object v2, v0, LX/06K4;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/util/List;)V

    if-eqz v8, :cond_2

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDv;

    iget-object v1, v1, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v5, v4

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0Gqe;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lc4;

    iget-object v3, v1, LX/0pCc;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCc;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0pCc;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move-object v9, v3

    move-object v10, v8

    move-object v11, v1

    invoke-virtual/range {v4 .. v11}, LX/0Lc4;->A00(LX/0Gqe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0pCc;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0pCc;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0pCc;->A03:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x820a8c00041675L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v8, v1

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x820a8c00051676L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v9, v1

    if-lez v8, :cond_a

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0c0z;->A01:LX/0Bay;

    sget-object v2, LX/0c0z;->A02:[LX/1Lzn;

    invoke-static {v1, v9, v2, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    if-ge v1, v8, :cond_9

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v2, v2, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v8, v1, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_8
    :goto_3
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810a8c00013ce5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v8, LX/0HQw;

    invoke-direct {v8}, LX/0HQw;-><init>()V

    iget-object v1, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v1, v1, LX/00fw;->A00:LX/00fr;

    iget-object v2, v1, LX/00fr;->A03:LX/00gy;

    const-string v1, "BarcelonaDeeplinkUtil"

    invoke-virtual {v8, v2, v1}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_9
    const v1, 0x20061

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MdI;

    invoke-virtual {v1, v0, v5}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v10

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820a8c00021674L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LX/0Rpy;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0Rpy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    if-lez v9, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0c0z;->A00:LX/0Bay;

    sget-object v13, LX/0c0z;->A02:[LX/1Lzn;

    const/4 v11, 0x1

    invoke-static {v1, v12, v13, v11}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    sub-long/2addr v14, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v9

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v1, v14, v8

    if-lez v1, :cond_9

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v2, v13, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v10, v1, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/0Q3X;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v5, LX/12zS;

    iget-object v9, v1, LX/0pCc;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Q3X;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0Q3X;->A0E:Ljava/lang/String;

    iget v8, v0, LX/0Q3X;->A01:I

    iget v7, v0, LX/0Q3X;->A02:I

    iget v4, v0, LX/0Q3X;->A00:I

    iget-object v3, v0, LX/0Q3X;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Q3X;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v11, v0, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v0, v0, LX/0Q3X;->A0C:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v27, 0x1

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0Q3V;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move/from16 v23, v6

    move/from16 v26, v4

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v31}, LX/0Q3V;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    const-string/jumbo v14, "tags"

    iget-object v2, v1, LX/0pCc;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0pCc;->A03:Ljava/lang/String;

    move-object v11, v5

    move-object v12, v10

    move-object v13, v9

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-interface/range {v11 .. v17}, LX/12zS;->FUq(LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0pCc;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v6, v1, LX/0pCc;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8113ad00046e50L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v6, 0x0

    :cond_b
    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iget-object v1, v1, LX/0pCc;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0pCc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ibU;

    iget-object v3, v2, LX/0ibU;->A04:LX/0O19;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0O19;->A01:LX/0LoN;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0LoN;->A03()V

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: received empty JS from server"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Gwv;->A08:LX/0Gwv;

    sget-object v5, LX/0Gyh;->A03:LX/0Gyh;

    const-string v0, "Site-specific cart refresh JS response was empty"

    invoke-static {v6, v0}, LX/0ibU;->A00(LX/0Gwv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move v13, v4

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v5 .. v13}, LX/0ibU;->A01(LX/0Gyh;LX/0Gwv;LX/0ibU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v7, v2, LX/0ibU;->A02:LX/0LoF;

    sget-object v9, LX/0HCI;->A06:LX/0HCI;

    iget-object v6, v1, LX/0pCc;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0pCc;->A02:Ljava/lang/String;

    const-string/jumbo v3, "{\"api_function_name\": \"refreshCart\", \"page_id\": \""

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1ce

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, LX/0pCc;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "cart"

    const-string v14, "gql_fetch_success"

    sget-object v8, LX/0HCH;->A05:LX/0HCH;

    const-string v12, ""

    move-object v13, v12

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    invoke-virtual/range {v7 .. v18}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";window._META.IABInnerFrame.shopifyRefreshCartSiteSpecific()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0ibU;->A04:LX/0O19;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0O19;->A01:LX/0LoN;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0LoN;->A05()V

    :cond_e
    const-string v1, "inner_frame_site_specific_refresh"

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    new-instance v6, LX/058N;

    invoke-direct {v6, v0, v3, v1}, LX/058N;-><init>(LX/0GfS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0ibU;->A03:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0lqx;

    invoke-direct {v0, v5, v2, v1}, LX/0lqx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/01AC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0YgD;->A02:LX/0YgD;

    const-string v2, "event_type"

    invoke-virtual {v0, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v1, LX/0pCc;->A02:Ljava/lang/String;

    const-string v2, "item_id"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0pCc;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v4

    :goto_4
    const-string v3, "item_type"

    invoke-virtual {v0, v4, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v4, "main_grid"

    const-string v3, "current_module"

    invoke-virtual {v0, v3, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "prior_module"

    invoke-virtual {v0, v3, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0pCc;->A01:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v1, "account_types"

    invoke-virtual {v0, v1, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0UEN;->A00(Ljava/lang/String;)LX/0N8F;

    move-result-object v2

    :cond_f
    const-string v1, "destination_app"

    invoke-virtual {v0, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-object v0

    :cond_10
    move-object v1, v2

    goto :goto_5

    :cond_11
    move-object v4, v2

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v10, 0x1

    :cond_14
    const/4 v11, 0x0

    if-eqz v4, :cond_15

    const/4 v11, 0x1

    :cond_15
    iget-object v1, v0, LX/06K4;->A02:Ljava/lang/String;

    if-nez v1, :cond_16

    const/4 v12, 0x1

    :cond_16
    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
