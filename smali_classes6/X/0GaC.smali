.class public final LX/0GaC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/07nn;LX/06lq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0GaC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0GaC;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0GaC;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0GaC;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0GaC;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0GaC;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0GaC;->$t:I

    iput-object p2, p0, LX/0GaC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaC;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaC;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0GaC;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0GaC;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0GaC;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0GaC;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaC;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0GaC;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaC;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaC;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaC;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0GaC;

    invoke-direct/range {v0 .. v8}, LX/0GaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0GaC;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaC;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0GaC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaC;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaC;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0GaC;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GaC;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaC;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0GaC;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaC;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaC;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaC;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0GaC;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v3, p0, LX/0GaC;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, p0, LX/0GaC;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/0GaC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0GaC;->A06:Ljava/lang/String;

    new-instance v0, LX/0GaC;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0GaC;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/07nn;LX/06lq;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v5, v0, LX/0GaC;->$t:I

    if-eqz v5, :cond_c

    const/4 v1, 0x1

    if-eq v5, v1, :cond_7

    const/4 v3, 0x2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GaC;->A00:I

    if-eq v5, v3, :cond_1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v0, LX/0GaC;->A01:Ljava/lang/Object;

    check-cast v10, LX/08Oc;

    iget-object v9, v0, LX/0GaC;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0GaC;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Emd;

    iget-object v7, v8, LX/0Emd;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0GaC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v5, v0, LX/0GaC;->A04:Ljava/lang/Object;

    check-cast v5, LX/000W;

    iget-object v2, v0, LX/0GaC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    new-instance v3, LX/0Qvx;

    invoke-direct {v3, v5, v6, v2, v8}, LX/0Qvx;-><init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Emd;)V

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    iput v1, v0, LX/0GaC;->A00:I

    move-object v11, v3

    move-object v12, v9

    move-object v13, v7

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, LX/08Oc;->A00(LX/0JAJ;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/0GaC;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Emd;

    iget-object v1, v0, LX/0Emd;->A04:LX/021P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A3Y:Z

    throw v2

    :cond_1
    if-eqz v2, :cond_6

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Ljava/io/File;

    const-string v1, "screenshot_channel_invite_link_share"

    if-eqz v13, :cond_4

    iget-object v3, v0, LX/0GaC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FSk;

    iget-object v4, v0, LX/0GaC;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0GaC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, v0, LX/0GaC;->A06:Ljava/lang/String;

    sget-object v2, LX/0RXl;->A00:LX/02fp;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v5, 0x0

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    new-instance v8, LX/0DpO;

    move-object v11, v8

    move-wide/from16 v18, v16

    invoke-direct/range {v11 .. v20}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    if-nez v10, :cond_3

    move-object v10, v1

    :cond_3
    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-virtual/range {v3 .. v13}, LX/0FSk;->A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-object v7, v0, LX/0GaC;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v7, :cond_b

    iget-object v6, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v5, v0, LX/0GaC;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FSk;

    iget-object v4, v0, LX/0GaC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v0, LX/0GaC;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0GaC;->A05:Ljava/lang/Object;

    check-cast v2, LX/09MH;

    if-eqz v3, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, ""

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0FSk;->A0K(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/09MH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fM1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAm;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BAm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0RXl;->A00:LX/02fp;

    iput v1, v0, LX/0GaC;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v1, 0x203c3cfd

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0iA0;

    invoke-direct {v1, v2, v5}, LX/0iA0;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_2

    return-object v4

    :cond_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-static {v13, v13}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    iget-object v2, v0, LX/0GaC;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v5, v0, LX/0GaC;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaC;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0GaC;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0GaC;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04D0;

    iget-object v2, v3, LX/04D0;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/08sN;->A00(LX/04D0;Ljava/lang/String;)LX/09SQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuS;

    iget-object v2, v1, LX/0DuS;->A01:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v0, LX/0GaC;->A06:Ljava/lang/String;

    iput v3, v0, LX/0GaC;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_a
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v5, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaC;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    iget-object v6, v0, LX/0GaC;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iput-object v13, v6, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaC;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v0, LX/0GaC;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v10, v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0GaC;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/0AbC;->A00:LX/0AbC;

    iget-object v2, v0, LX/0GaC;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0GaC;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v10, v1}, LX/0AbC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ie;

    move-result-object v8

    iget-object v1, v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    iget-object v11, v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v10}, LX/0ADI;->A00(Lcom/instagram/common/session/UserSession;)LX/04HJ;

    move-result-object v12

    iput-object v6, v0, LX/0GaC;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0GaC;->A00:I

    const/4 v15, 0x0

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06ie;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/04HJ;LX/09tC;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_d

    return-object v4
.end method
