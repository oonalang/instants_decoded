.class public final LX/0NtL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0NtL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0LLE;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0NtL;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtL;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NtL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0LLE;LX/0Ncd;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NtL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x14

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0x15

    .line 536870921
    .line 536870922
    if-eq p4, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0NtL;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/0NtL;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;
    .locals 1

    new-instance v0, LX/0NtL;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NtL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2P:LX/0DHQ;

    const-string v1, "provider"

    const-string v0, "messenger"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger://encrypted_backups_reset_pin_from_hatch"

    invoke-static {v2, v1, v0}, LX/0LQH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJg;

    instance-of v0, v1, LX/0CMt;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    check-cast v1, LX/0CMt;

    iget-object v0, v1, LX/0CMt;->A00:LX/0Aw3;

    iget-object v1, v0, LX/0Aw3;->A02:Ljava/lang/String;

    sget-object v0, LX/0KHQ;->A00:LX/0BFR;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.ig.insights.media.content_protection.open"

    new-instance v2, LX/0RUg;

    invoke-direct {v2, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RUg;->A03:Ljava/util/Map;

    const-string v0, "reel_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L1x;->A03:LX/0L1x;

    if-ne v1, v0, :cond_2

    sget-object v8, LX/0G67;->A04:LX/0G67;

    :goto_2
    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const/16 v0, 0x181

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nme_gai"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v7}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/05Cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x97

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_1

    :cond_2
    sget-object v8, LX/0G67;->A03:LX/0G67;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A15:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    sget-object v2, LX/0DHP;->A0C:LX/0DHP;

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    iget-object v6, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A4Q:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A12:LX/0DHQ;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A4C:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A36:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0DHQ;->A18:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v2, v3, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v6, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A12:LX/0DHQ;

    const-string v2, "provider"

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    instance-of v0, v1, LX/0Jg1;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Jg1;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Jg1;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0F:LX/0b9x;

    sget-object v3, LX/0DHK;->A0A:LX/0DHK;

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v1, LX/0DHQ;->A4s:LX/0DHQ;

    iget-object v6, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_e
    iget-object v3, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A31:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v2, LX/07I3;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/07I3;

    iget-object v0, v2, LX/07I3;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/07I4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/07I4;

    iget-object v0, v2, LX/07I4;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    sget-object v6, LX/0DHK;->A0I:LX/0DHK;

    sget-object v5, LX/0DHP;->A0d:LX/0DHP;

    sget-object v4, LX/0DHQ;->A0u:LX/0DHQ;

    sget-object v1, LX/0HVP;->A00:Ljava/util/Map;

    const-string v0, "browser_task_id"

    invoke-static {v0, v2, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0u:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0KxO;->A02(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1t:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    goto/16 :goto_7

    :pswitch_12
    iget-object v1, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A09:LX/0b9x;

    sget-object v4, LX/0DHK;->A0S:LX/0DHK;

    sget-object v3, LX/0DHP;->A0p:LX/0DHP;

    sget-object v2, LX/0DHQ;->A2M:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U6;

    iget-object v6, v0, LX/05U6;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v4, LX/0DHK;->A0B:LX/0DHK;

    sget-object v3, LX/0DHP;->A0H:LX/0DHP;

    sget-object v2, LX/0DHQ;->A3S:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M71;

    iget-object v0, v0, LX/0M71;->A00:LX/08FS;

    iget-object v6, v0, LX/08FS;->A00:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v4, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_14
    iget-object v3, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0B:LX/0DHK;

    sget-object v1, LX/0DHP;->A0H:LX/0DHP;

    sget-object v0, LX/0DHQ;->A3B:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v1, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KUL;

    sget-object v2, LX/0DHP;->A12:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1G:LX/0DHQ;

    const/4 v5, 0x0

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    sget-object v3, LX/0DHK;->A0W:LX/0DHK;

    iget-object v0, v0, LX/0KUL;->A00:LX/0LLE;

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A0A:LX/0b9x;

    sget-object v5, LX/0DHK;->A0O:LX/0DHK;

    sget-object v4, LX/0DHP;->A0h:LX/0DHP;

    sget-object v3, LX/0DHQ;->A2G:LX/0DHQ;

    const-string v1, "action"

    const-string v0, "opened_settings"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0KJu;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v6, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v10, LX/0b9x;->A0A:LX/0b9x;

    sget-object v9, LX/0DHK;->A0T:LX/0DHK;

    sget-object v8, LX/0DHP;->A0H:LX/0DHP;

    sget-object v7, LX/0DHQ;->A3z:LX/0DHQ;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/096d;

    iget-object v5, v0, LX/096d;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v4, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v3, v0, LX/096d;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v0, v0, LX/096d;->A03:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    :goto_8
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0j:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v3, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/022P;

    iget-object v2, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, LX/022P;->A00:LX/0Nbp;

    invoke-interface {v1, v2}, LX/0Nbp;->AYC(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0Nbp;->AwQ(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v3, LX/022P;->A06:LX/07qg;

    invoke-interface {v0, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    sget-object v3, LX/0DHK;->A06:LX/0DHK;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1H:LX/0DHQ;

    iget-object v6, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1H:LX/0DHQ;

    iget-object v0, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtL;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, p0, LX/0NtL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2Z:LX/0DHQ;

    const-string v1, "section"

    iget-object v5, p0, LX/0NtL;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Y2;

    invoke-static {v5}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "permission_key"

    const/16 v0, 0x564

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NtL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, v5, LX/05Y2;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/05Y2;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
