.class public final LX/0XIe;
.super LX/04rp;
.source ""

# interfaces
.implements LX/07vh;
.implements LX/07ve;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/02fh;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0icN;

.field public A06:LX/10Zp;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final Esl(LX/01tS;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WMh;->A03:LX/0N3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N3f;->A01()V

    :cond_0
    iput-object v2, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XIe;->A0C:Z

    return-void
.end method

.method public final Eso(LX/01tT;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WMh;->A03:LX/0N3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_0
    iget-object v0, p1, LX/01tT;->A01:LX/07xb;

    invoke-interface {v0}, LX/07xb;->CtA()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x20ebf399

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0XIe;->A0C:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge EuK(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge F0i(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge FNR(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNg(II)V
    .locals 0

    return-void
.end method

.method public final FNj(II)V
    .locals 4

    if-eq p1, p2, :cond_4

    iput p1, p0, LX/0XIe;->A00:I

    iget v0, p0, LX/0XIe;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMh;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0WMh;->A05:Z

    iget-object v0, v0, LX/0WMh;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_0
    iget-object v1, p0, LX/0XIe;->A03:LX/02fh;

    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0XIe;->A06:LX/10Zp;

    invoke-interface {v0}, LX/10Zp;->EFN()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_5

    const-string v2, "Last item and network request failed"

    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WMh;

    if-eqz v1, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0WMh;->A03:LX/0N3f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N3f;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XIe;->A0C:Z

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ne p1, v0, :cond_3

    add-int/lit8 v0, p2, 0x1

    iget-object v2, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OYh;->A05()V

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v3, p0, LX/0XIe;->A0B:Z

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0OYh;->A07()V

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FPc(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge FPf(LX/0Tox;Ljava/lang/String;I)V
    .locals 4

    if-nez p2, :cond_3

    const-string v1, "Missing video player failure reason"

    :goto_0
    iget-object v0, p0, LX/0XIe;->A05:LX/0icN;

    iput-object v1, v0, LX/0icN;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WMh;

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    const-string p2, "Missing video player failure reason"

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0WMh;->A02:LX/0N3f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N3f;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0WMh;->A02:LX/0N3f;

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, p2

    goto :goto_0
.end method

.method public final bridge FPq(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final FZf(LX/02fh;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0XIe;->A03:LX/02fh;

    iget v1, p0, LX/0XIe;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    add-int/lit8 v11, v1, 0x1

    iget-object v0, p0, LX/0XIe;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v4

    iget-boolean v0, p0, LX/0XIe;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/02fh;->A02:LX/02fh;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0XIe;->A05:LX/0icN;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0icN;->A01:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsViewerTransitionLogger"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Did not cleanup position based transition logger when user swiped out"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v6, LX/0avW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0avW;->A01:Ljava/util/Map;

    iput v11, v6, LX/0avW;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0XIe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0XIe;->A02:Landroid/content/Context;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2cb116d8

    new-instance v5, LX/0WMh;

    invoke-direct {v5, v2}, LX/0OYh;-><init>(LX/0NuT;)V

    iput v0, v5, LX/0WMh;->A00:I

    const-string v0, "animation_component"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0WMh;->A01:LX/0N3f;

    invoke-virtual {v5, v1}, LX/0OYh;->A0D(Landroid/content/Context;)V

    iput-object v6, v5, LX/0WMh;->A04:LX/0avW;

    iput-boolean v7, v5, LX/0OYh;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, p0, LX/0XIe;->A0B:Z

    iget v0, p0, LX/0XIe;->A00:I

    iput v0, p0, LX/0XIe;->A01:I

    invoke-static {v4}, LX/05km;->A00(LX/05km;)I

    move-result v0

    const-string v10, "clips_viewer_source"

    const-string v12, "page"

    const/4 v1, 0x0

    if-lt v11, v0, :cond_7

    invoke-virtual {v5}, LX/0WMh;->A0K()V

    const-string v0, "network_request"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0WMh;->A03:LX/0N3f;

    invoke-virtual {v0, v1}, LX/0N3f;->A07(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v11}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XIe;->A08:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-ne p1, v0, :cond_2

    iget v1, p0, LX/0XIe;->A01:I

    iget v0, p0, LX/0XIe;->A00:I

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-lt v11, v0, :cond_5

    iget-object v0, p0, LX/0XIe;->A06:LX/10Zp;

    invoke-interface {v0}, LX/10Zp;->EFN()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v0, v11}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WMh;

    if-eqz v2, :cond_4

    const-string v1, "End of feed"

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0WMh;->A03:LX/0N3f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0N3f;->A01()V

    :cond_4
    :goto_0
    iput-boolean v3, p0, LX/0XIe;->A0B:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMh;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0WMh;->A05:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0OYh;->A05()V

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/05km;->A00(LX/05km;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v11, v0}, LX/001K;->A1Q(II)Z

    move-result v6

    iget-object v0, v4, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v11}, LX/04sb;->CSt(I)LX/0Tox;

    move-result-object v4

    iget-object v7, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_9

    const/16 v0, 0xf

    if-ne v8, v0, :cond_8

    const-string v0, "network_request"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0WMh;->A03:LX/0N3f;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v9, p0, LX/0XIe;->A07:Ljava/lang/Integer;

    :cond_8
    :goto_1
    invoke-virtual {v5}, LX/0WMh;->A0K()V

    invoke-static {v2}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3f;

    invoke-virtual {v0, v1}, LX/0N3f;->A07(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "media_load"

    invoke-virtual {v5, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v5, LX/0WMh;->A02:LX/0N3f;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v9, LX/06hr;->A00:Ljava/lang/String;

    if-nez v9, :cond_b

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "last_session_network_type"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, LX/06hr;->A00:Ljava/lang/String;

    :cond_b
    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v9}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v11}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0XIe;->A08:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jM;->A0L:LX/02jM;

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_waiting_for_network_response"

    invoke-virtual {v5, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0Tox;->A02:LX/02gW;

    sget-object v0, LX/02gW;->A03:LX/02gW;

    if-eq v1, v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    const-string v0, "is_from_flash_cache"

    invoke-virtual {v5, v0, v3}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    const-string v4, "clips_viewer_transition"

    const-string v3, "is_at_end_of_feed"

    invoke-virtual {v0, v4, v3, v6}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    invoke-static {v7}, LX/03bT;->A00(LX/02jM;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "content_type"

    invoke-virtual {v0, v4, v1, v2}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {v0, v4, v8, v9}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_more_items_to_fetch"

    iget-boolean v0, p0, LX/0XIe;->A0C:Z

    invoke-virtual {v5, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fie()V
    .locals 0

    return-void
.end method

.method public final bridge Fj0()V
    .locals 0

    return-void
.end method

.method public final bridge Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method

.method public final bridge Fqv(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge FrL(LX/0Tox;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Frc(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final Frd(Z)V
    .locals 0

    return-void
.end method

.method public final Frk()V
    .locals 0

    return-void
.end method

.method public final Frl(Z)V
    .locals 0

    return-void
.end method

.method public final Frm()V
    .locals 0

    return-void
.end method

.method public final bridge Frw(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final FsT(I)V
    .locals 4

    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WMh;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0WMh;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0OYh;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0WMh;->A02:LX/0N3f;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, v3, LX/0WMh;->A06:Z

    :cond_1
    return-void
.end method

.method public final bridge Fsb(LX/0Tox;LX/0TJt;I)V
    .locals 7

    const/4 v0, 0x1

    iget-object v3, p0, LX/0XIe;->A05:LX/0icN;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0icN;->A01:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0XIe;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81129c00006846L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129c000c684bL

    invoke-static {v4, v2, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    invoke-static {v6}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0icN;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0XIe;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p3}, LX/05km;->A05(Lkotlin/jvm/functions/Function0;I)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0L4W;->A00:LX/0nfs;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/0icN;->A06:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0XIe;->A09:Ljava/util/Map;

    invoke-static {v0, p3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WMh;

    if-eqz v2, :cond_3

    const-string v1, "is_video_cached"

    iget-boolean v0, p2, LX/0TJt;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, p2, LX/0TJt;->A01:LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_init_segment_cached"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0TJt;->A00:LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_first_data_segment_cached"

    invoke-virtual {v2, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_video_player_warmed"

    iget-boolean v0, p2, LX/0TJt;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0WMh;->A02:LX/0N3f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WMh;->A02:LX/0N3f;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fsf(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final Fsh(I)V
    .locals 0

    return-void
.end method

.method public final Fsi(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsj(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ft0(LX/0Tox;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
