.class public final LX/0NsY;
.super LX/0BX7;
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
    iput p1, p0, LX/0NsY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0NsY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NsY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NsY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0NsY;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0LLE;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0BDv;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0NsY;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0NsY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NsY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NsY;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0NsY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0NsY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NsY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NsY;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LX/0NsY;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/042P;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    new-instance v2, LX/0418;

    invoke-direct {v2, v1}, LX/0418;-><init>(LX/042P;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/042P;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    new-instance v2, LX/041O;

    invoke-direct {v2, v1}, LX/041O;-><init>(LX/042P;)V

    :goto_0
    invoke-interface {v3, v2}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_0
    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IdJ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IdJ;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v7, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BDv;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0BDv;->A05:Ljava/lang/String;

    :goto_1
    const-string v1, "messenger"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/0DHP;->A0G:LX/0DHP;

    :goto_2
    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    if-eqz v3, :cond_4

    sget-object v2, LX/0DHK;->A08:LX/0DHK;

    sget-object v1, LX/0DHQ;->A03:LX/0DHQ;

    invoke-virtual {v5, v1, v3, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    goto/16 :goto_9

    :cond_1
    const-string v1, "instagram"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, LX/0DHP;->A0F:LX/0DHP;

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A03:LX/0DHQ;

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "provider"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_5
    invoke-virtual {v5, v3, v4, v6}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A3o:LX/0DHQ;

    goto :goto_3

    :pswitch_4
    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A3p:LX/0DHQ;

    :goto_3
    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "provider"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v3, v4, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A16:LX/0DHQ;

    iget-object v2, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BDv;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "provider"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :cond_7
    invoke-virtual {v5, v3, v4, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v3, v0}, LX/0Ncd;->AmW(I)V

    sget-object v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    goto/16 :goto_e

    :pswitch_6
    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v1, "provider"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v3, v4, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NsY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v3, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2N:LX/0DHQ;

    sget-object v4, LX/0DHP;->A05:LX/0DHP;

    iget-object v6, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B3T;

    iget-object v1, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BBq;

    iget-object v1, v1, LX/0BBq;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0MCc;->A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v4, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2X:LX/0DHQ;

    sget-object v2, LX/0DHP;->A07:LX/0DHP;

    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v2, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v1, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0NsY;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_9
    iget-object v4, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A1S:LX/0DHQ;

    iget-object v2, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v3, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v1, LX/0B3T;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_a
    iget-object v4, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B3T;

    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    iget-boolean v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;->A02:Z

    if-eqz v1, :cond_9

    sget-object v2, LX/0DHP;->A05:LX/0DHP;

    :goto_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v1, v4, v2, v3}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, v0, LX/0NsY;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_9
    sget-object v2, LX/0DHP;->A07:LX/0DHP;

    goto :goto_6

    :pswitch_b
    iget-object v4, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A0J:LX/0DHQ;

    iget-object v2, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v3, v4, v2, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v2, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0DHQ;->A3d:LX/0DHQ;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0B5Q;

    invoke-virtual {v5}, LX/0B5Q;->A03()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v5, LX/0B5Q;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0B5Q;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_15

    :cond_a
    iget-object v0, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_d
    iget-object v2, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0DHQ;->A1G:LX/0DHQ;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v1, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B5Q;

    iget-object v3, v1, LX/0B5Q;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0B5Q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHP;

    iget-object v1, v0, LX/0DHP;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_15

    :pswitch_e
    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHP;->A0c:LX/0DHP;

    sget-object v3, LX/0DHQ;->A29:LX/0DHQ;

    iget-object v6, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v6, LX/061N;

    invoke-virtual {v6}, LX/061N;->A00()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v2, "video"

    :goto_7
    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v1, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-object v5, v1, LX/06S5;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061N;

    iget-object v2, v1, LX/061N;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-ltz v3, :cond_10

    iget-object v0, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwJ;

    iget-object v0, v0, LX/0DwJ;->A05:LX/10AB;

    invoke-static {v5, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_15

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    const-string v2, "image"

    goto :goto_7

    :pswitch_f
    iget-object v2, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v3, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    const/high16 v1, 0x43340000    # 180.0f

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0oac;->GAZ(F)V

    iget-object v5, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0b9x;->A09:LX/0b9x;

    sget-object v3, LX/0DHK;->A0Q:LX/0DHK;

    sget-object v2, LX/0DHP;->A0n:LX/0DHP;

    sget-object v1, LX/0DHQ;->A2J:LX/0DHQ;

    invoke-virtual {v5, v1, v2, v3, v4}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    :goto_9
    iget-object v0, v0, LX/0NsY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_10
    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BDv;

    iget-object v8, v2, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v6, v2, LX/0BDv;->A00:LX/09ZL;

    sget-object v5, LX/09ZL;->A03:LX/09ZL;

    iget-object v7, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    const/4 v12, 0x0

    if-eq v6, v5, :cond_e

    sget-object v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A3s:LX/0DHQ;

    const-string v2, "auth_flow_type"

    const-string v1, "consent"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "provider"

    invoke-static {v1, v8, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v3, v4, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_a
    iget-object v1, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    if-ne v6, v5, :cond_d

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v7, LX/0ptk;

    invoke-interface {v1, v7, v12}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_15

    :cond_d
    const/4 v9, 0x0

    const-string v11, "SETTINGS"

    new-instance v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v10, v9

    move v13, v12

    move v14, v12

    invoke-direct/range {v7 .. v14}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_b

    :cond_e
    sget-object v2, LX/0DHQ;->A3z:LX/0DHQ;

    const-string v1, "provider"

    invoke-static {v1, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    goto :goto_a

    :pswitch_11
    iget-object v5, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A2d:LX/0DHQ;

    iget-object v1, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    const-string v2, "provider"

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    sget-object v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    goto/16 :goto_e

    :pswitch_12
    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    invoke-interface {v4}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v2, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DHQ;->A1I:LX/0DHQ;

    invoke-static {v1, v3, v2}, LX/0KUL;->A00(LX/0DHQ;LX/0KUL;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_13
    iget-object v4, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    invoke-interface {v4}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v2

    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    sget-object v2, LX/0DHQ;->A1I:LX/0DHQ;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0KUL;->A00(LX/0DHQ;LX/0KUL;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v4}, LX/0Ncd;->AUa()Z

    iget-object v5, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v5, LX/055t;

    iget-object v4, v5, LX/055t;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v0, v0, LX/0B7G;->A00:Z

    if-nez v0, :cond_10

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v0, v0, LX/0B7G;->A01:Z

    if-nez v0, :cond_10

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0B7G;

    invoke-direct {v0, v2, v1, v1}, LX/0B7G;-><init>(ZZZ)V

    invoke-static {v5, v0, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v5, v3}, LX/0NnG;-><init>(LX/055t;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_15

    :pswitch_14
    iget-object v2, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q5V;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUL;

    iget-object v8, v2, LX/0Q5V;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0DHP;->A13:LX/0DHP;

    sget-object v4, LX/0DHQ;->A3J:LX/0DHQ;

    const/4 v9, 0x0

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHK;->A0W:LX/0DHK;

    iget-object v3, v1, LX/0KUL;->A00:LX/0LLE;

    move-object v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v2, LX/0Q5V;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ptk;

    :goto_e
    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_15

    :cond_f
    iget-object v2, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/09NV;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUL;

    sget-object v5, LX/0DHP;->A13:LX/0DHP;

    sget-object v4, LX/0DHQ;->A3J:LX/0DHQ;

    const/4 v8, 0x0

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHK;->A0W:LX/0DHK;

    iget-object v3, v1, LX/0KUL;->A00:LX/0LLE;

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v1, v2, LX/09NV;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/09NV;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    goto :goto_d

    :pswitch_15
    iget-object v2, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A0A:LX/0b9x;

    sget-object v5, LX/0DHK;->A0G:LX/0DHK;

    sget-object v4, LX/0DHP;->A0S:LX/0DHP;

    sget-object v3, LX/0DHQ;->A1G:LX/0DHQ;

    iget-object v1, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/062I;

    iget-object v7, v1, LX/062I;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v1, v0, LX/0NsY;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NsY;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_16
    iget-object v1, v0, LX/0NsY;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v11, LX/0b9x;->A0A:LX/0b9x;

    sget-object v10, LX/0DHK;->A0G:LX/0DHK;

    sget-object v9, LX/0DHP;->A0S:LX/0DHP;

    sget-object v8, LX/0DHQ;->A3Z:LX/0DHQ;

    iget-object v6, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v6, LX/062I;

    iget-object v12, v6, LX/062I;->A07:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    :goto_f
    iget-object v0, v0, LX/0NsY;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_17
    iget-object v4, v0, LX/0NsY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A1G:LX/0DHQ;

    const-string v2, "section"

    iget-object v1, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v1, LX/05Y2;

    invoke-static {v1}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    :goto_10
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_15

    :pswitch_18
    iget-object v1, v0, LX/0NsY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LT1;

    iget-object v2, v1, LX/0LT1;->A05:LX/0IDG;

    iget-object v4, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v3, v2, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v4, v3}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, LX/0LT1;->A07:LX/0TJM;

    iget-object v5, v0, LX/0NsY;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_22

    sget-object v4, LX/002B;->A0a:LX/002B;

    :goto_11
    iget-object v3, v3, LX/0TJM;->A01:LX/0BkM;

    invoke-virtual {v3, v4}, LX/0BkM;->A09(LX/002B;)V

    iget-object v8, v1, LX/0LT1;->A08:LX/0UbG;

    iget-object v10, v0, LX/0NsY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FRZ;

    if-eqz v10, :cond_1f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v8, v3}, LX/0UbG;->A0N(Ljava/lang/Integer;)V

    if-eqz v10, :cond_11

    iget-object v0, v1, LX/0LT1;->A04:LX/0IDE;

    iget-object v0, v0, LX/0IDE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG9;

    iget-object v3, v0, LX/0GG9;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v0, "video"

    invoke-virtual {v8, v3, v0, v12}, LX/0UbG;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0LT1;->A02:LX/07YD;

    iget-object v8, v10, LX/0FRZ;->A01:Ljava/lang/String;

    sget-object v7, LX/08In;->A02:LX/08In;

    sget-object v11, LX/00iE;->A06:LX/00iE;

    iget-object v9, v10, LX/0FRZ;->A00:Ljava/lang/String;

    iget-object v6, v10, LX/0FRZ;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/0FRZ;->A03:Ljava/lang/String;

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v4, v10, LX/0FRZ;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0LT1;->A03:LX/0KSX;

    iget-object v3, v3, LX/0KSX;->A00:LX/0mbK;

    invoke-interface {v3}, LX/0mbK;->DrA()Z

    move-result v29

    iget-boolean v3, v10, LX/0FRZ;->A05:Z

    const-string v19, "i2v_animate"

    const/16 v30, 0x0

    new-instance v10, LX/049c;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v31, v3

    invoke-direct/range {v10 .. v31}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string v3, ""

    new-instance v4, LX/04TX;

    invoke-direct {v4, v10, v7, v3, v8}, LX/04TX;-><init>(LX/049c;LX/08In;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v0, v4}, LX/07YD;->A0I(LX/0Lzv;)V

    :goto_14
    iget-object v3, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v2, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v3, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0LT1;->A01:LX/02KU;

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    :cond_10
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v7, v0, LX/0NsY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RYn;

    const/4 v5, 0x1

    if-eqz v7, :cond_1e

    iget-object v11, v7, LX/0RYn;->A01:LX/0GGH;

    const/4 v4, 0x0

    if-eqz v11, :cond_1d

    iget-object v0, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_1d

    iget-object v6, v0, LX/0GGc;->A06:Ljava/lang/String;

    :goto_16
    iget-object v3, v7, LX/0RYn;->A02:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v8, v6, v0, v3}, LX/0UbG;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0LT1;->A02:LX/07YD;

    sget-object v8, LX/08In;->A02:LX/08In;

    iget-object v7, v7, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    sget-object v16, LX/00iE;->A06:LX/00iE;

    if-eqz v11, :cond_1a

    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0GGc;->A06:Ljava/lang/String;

    move-object/from16 v20, v3

    :goto_17
    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1b

    iget-object v15, v3, LX/0GGc;->A08:Ljava/lang/String;

    :goto_18
    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_1c

    iget-object v14, v3, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_12
    iget-object v13, v11, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v12, v11, LX/0GGH;->A04:Ljava/lang/String;

    :goto_19
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_18

    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_18

    iget-object v10, v3, LX/0GGc;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_13
    iget-object v9, v11, LX/0GGH;->A05:Ljava/lang/String;

    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_19

    iget-object v6, v3, LX/0GGc;->A0A:Ljava/util/List;

    :goto_1a
    iget-object v3, v1, LX/0LT1;->A03:LX/0KSX;

    iget-object v3, v3, LX/0KSX;->A00:LX/0mbK;

    invoke-interface {v3}, LX/0mbK;->DrA()Z

    move-result v34

    if-eqz v11, :cond_14

    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, LX/0GGc;->A0B:Z

    const/16 v36, 0x1

    if-eq v3, v5, :cond_15

    :cond_14
    const/16 v36, 0x0

    if-eqz v11, :cond_17

    :cond_15
    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_17

    iget-object v5, v3, LX/0GGc;->A09:Ljava/lang/String;

    :goto_1b
    iget-object v3, v11, LX/0GGH;->A00:LX/0GGc;

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/0GGc;->A04:Ljava/lang/String;

    :cond_16
    const/16 v21, 0x0

    const-string v24, "ai_edit"

    const/16 v35, 0x0

    new-instance v3, LX/049c;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object v15, v3

    invoke-direct/range {v15 .. v36}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v4, LX/04TW;

    invoke-direct {v4, v7, v3, v8}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    goto/16 :goto_13

    :cond_17
    move-object v5, v4

    if-eqz v11, :cond_16

    goto :goto_1b

    :cond_18
    move-object v10, v4

    if-nez v11, :cond_13

    move-object v9, v4

    :cond_19
    move-object v6, v4

    goto :goto_1a

    :cond_1a
    move-object/from16 v20, v4

    if-eqz v11, :cond_1b

    goto/16 :goto_17

    :cond_1b
    move-object v15, v4

    if-eqz v11, :cond_1c

    goto :goto_18

    :cond_1c
    move-object v14, v4

    if-nez v11, :cond_12

    move-object v13, v4

    move-object v12, v4

    goto :goto_19

    :cond_1d
    move-object v6, v4

    goto/16 :goto_16

    :cond_1e
    iget-object v0, v1, LX/0LT1;->A02:LX/07YD;

    iget-object v3, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-interface {v3, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_1f
    iget-object v3, v0, LX/0NsY;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_20

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_20
    if-eqz v5, :cond_21

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_21
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_22
    sget-object v4, LX/002B;->A0E:LX/002B;

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
