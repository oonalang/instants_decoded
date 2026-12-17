.class public final LX/0FJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FJz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FJz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FJz;->A00:LX/0FJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04c2;
    .locals 4

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/04vi;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v2, p0

    :cond_1
    new-instance v1, LX/04c2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04c2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/04c2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0dMQ;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Integer;Z)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0FNl;->A00:LX/0FNl;

    const-string v0, "prompt_edited"

    invoke-static {v0, p4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0dMQ;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "prompt_source"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Boi;->A00(I)LX/0Ae5;

    move-result-object v0

    iget-object v1, v0, LX/0Ae5;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "prompt_length_bucket"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "send"

    invoke-virtual {v4, p1, p2, v0, v1}, LX/0FNl;->A04(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0BoX;->A00(LX/06Mn;)LX/0AUa;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FNl;->A00:LX/0FNl;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p0, p1, v0, p2}, LX/0FNl;->A04(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 13

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v4

    iget-object v0, v4, LX/04c2;->A01:Ljava/lang/String;

    move-object v6, p1

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_entrypoint_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06Mn;->A00:LX/0AeH;

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "callsite_attribution_id"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muse_installed"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_muse_registered"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, p2}, LX/06Mn;->A00(LX/01AC;LX/06Mn;)V

    iget-object v0, p2, LX/06Mn;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/06Mn;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_string"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "position"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "label"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06Mn;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BoY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "media_shoppability_status"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_1
    sget-object v1, LX/0Msz;->A00:LX/0Msz;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p1, p2, v0, v1}, LX/0FJz;->A02(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, LX/0BoX;->A00(LX/06Mn;)LX/0AUa;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p2, v5}, LX/0FNl;->A02(LX/06Mn;LX/0AUa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/0FNl;->A02:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v0, 0x27

    new-instance v1, LX/0oLA;

    invoke-direct {v1, v0}, LX/0oLA;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/Map;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    iget-object v7, p2, LX/06Mn;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    sget-object v4, LX/0FJz;->A00:LX/0FJz;

    iget-object v8, p2, LX/06Mn;->A03:Ljava/lang/Long;

    iget-object v9, p2, LX/06Mn;->A08:Ljava/lang/String;

    iget-object v5, p2, LX/06Mn;->A00:LX/0AeH;

    iget-object v12, p2, LX/06Mn;->A07:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0FJz;->A04(LX/0AeH;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v10
.end method

.method public final A04(LX/0AeH;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x81155000527632L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x81155000517631L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x81155000207616L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x81155000237619L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x81155000227618L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x8115500025761bL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x8115500024761aL

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x81155000217617L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x811550001e7615L

    :goto_0
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p7}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v3

    iget-object v0, v3, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_click_to_muse"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, p5}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p8}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v0, "placement_page_type"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final A05(LX/0dMQ;Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/Integer;Z)V
    .locals 6

    iget-object v5, p3, LX/057I;->A00:LX/06Q2;

    iget-object v4, v5, LX/06Q2;->A00:LX/06Mn;

    iget-object v0, v4, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v3

    iget-object v0, v3, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_prompt_sheet_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v4, p3}, LX/06Q2;->A00(LX/01AC;LX/06Q2;LX/06Mn;LX/057I;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prompt_edited"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v5, v4}, LX/06Q2;->A01(LX/00FJ;LX/06Q2;LX/06Mn;)V

    const-string v0, "prompt_source"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Boi;->A00(I)LX/0Ae5;

    move-result-object v1

    :goto_0
    const-string v0, "prompt_length_bucket"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_0
    invoke-static {p1, p2, v4, p4, p5}, LX/0FJz;->A01(LX/0dMQ;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    iget-object v0, p2, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v4

    iget-object v0, v4, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06Mn;->A00:LX/0AeH;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muse_installed"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_muse_registered"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ebc_opt_in"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "nux_accepted"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "business_ai_agent_shown"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p2}, LX/06Mn;->A00(LX/01AC;LX/06Mn;)V

    iget-object v0, p2, LX/06Mn;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-string v0, "placement_page_type"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/06Mn;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_string"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "position"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "label"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06Mn;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BoY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "media_shoppability_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_1
    sget-object v1, LX/0MtA;->A00:LX/0MtA;

    invoke-static {v3, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/0FJz;->A02(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v4, "label"

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, p2, LX/057I;->A00:LX/06Q2;

    iget-object v3, v6, LX/06Q2;->A00:LX/06Mn;

    iget-object v0, v3, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v5

    iget-object v0, v5, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_prompt_sheet_pill_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6, v3, p2}, LX/06Q2;->A00(LX/01AC;LX/06Q2;LX/06Mn;LX/057I;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v3}, LX/06Q2;->A01(LX/00FJ;LX/06Q2;LX/06Mn;)V

    invoke-static {v2, v5}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_0
    sget-object v2, LX/0FNl;->A00:LX/0FNl;

    const-string v0, "position"

    invoke-static {v0, p4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v4, p3, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "composer_pill_tap"

    invoke-virtual {v2, p1, v3, v0, v1}, LX/0FNl;->A04(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "label"

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, p2, LX/057I;->A00:LX/06Q2;

    iget-object v3, v6, LX/06Q2;->A00:LX/06Mn;

    iget-object v0, v3, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v5

    iget-object v0, v5, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_prompt_sheet_pill_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x211

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6, v3, p2}, LX/06Q2;->A00(LX/01AC;LX/06Q2;LX/06Mn;LX/057I;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v3}, LX/06Q2;->A01(LX/00FJ;LX/06Q2;LX/06Mn;)V

    invoke-static {v2, v5}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_0
    sget-object v2, LX/0FNl;->A00:LX/0FNl;

    const-string v0, "position"

    invoke-static {v0, p4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v4, p3, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "composer_pill_shown"

    invoke-virtual {v2, p1, v3, v0, v1}, LX/0FNl;->A04(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
