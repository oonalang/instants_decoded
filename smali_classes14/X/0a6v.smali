.class public final LX/0a6v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a6v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a6v;->A00:LX/0a6v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Woy;
    .locals 4

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/04vj;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v2, p0

    :cond_1
    new-instance v1, LX/0Woy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Woy;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Woy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;LX/0a6v;LX/0IXX;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NdC;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v1, p0

    invoke-static {p0}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0a6v;->A04(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 12

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p2, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v4

    iget-object v0, v4, LX/0Woy;->A01:Ljava/lang/String;

    move-object v5, p1

    invoke-static {p1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "ig_muse_entrypoint_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0IXX;->A00:LX/0S6J;

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "callsite_attribution_id"

    invoke-virtual {v3, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0881;->A16(LX/01A7;Z)V

    invoke-static {v3, p2, p3}, LX/0IXX;->A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_string"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "position"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "label"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0IXX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VQP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "media_shoppability_status"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0Woy;->A00(LX/00FL;LX/0Woy;)V

    :cond_1
    iget-object v6, p2, LX/0IXX;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    sget-object v3, LX/0a6v;->A00:LX/0a6v;

    iget-object v7, p2, LX/0IXX;->A03:Ljava/lang/Long;

    iget-object v8, p2, LX/0IXX;->A06:Ljava/lang/String;

    iget-object v4, p2, LX/0IXX;->A00:LX/0S6J;

    iget-object v11, p2, LX/0IXX;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, LX/0a6v;->A03(LX/0S6J;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v9
.end method

.method public final A03(LX/0S6J;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x81157a00527617L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x81157a00517616L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x81157a00267601L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x81157a002075fbL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x81157a002375feL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x81157a002275fdL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x81157a00257600L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x81157a002475ffL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x81157a002175fcL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x81157a001e75faL

    :goto_0
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p7}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v3

    iget-object v0, v3, LX/0Woy;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_click_to_muse"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2da

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, p4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, p5}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p8}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "placement_page_type"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Woy;->A00(LX/00FL;LX/0Woy;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, p2, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v2

    iget-object v0, v2, LX/0Woy;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "ig_muse_entrypoint_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0IXX;->A00:LX/0S6J;

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, p5}, LX/0881;->A16(LX/01A7;Z)V

    invoke-static {v3, p2, p3}, LX/0IXX;->A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V

    const-string v0, "placement_page_type"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_string"

    invoke-virtual {v3, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "position"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "label"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0IXX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VQP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "media_shoppability_status"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Woy;->A00(LX/00FL;LX/0Woy;)V

    :cond_1
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0H17;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0H17;->A00:LX/0IVS;

    iget-object v4, v5, LX/0IVS;->A00:LX/0IXX;

    iget-object v0, v4, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v3

    iget-object v0, v3, LX/0Woy;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "ig_muse_prompt_sheet_pill_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v4, p2}, LX/0IVS;->A00(LX/01A7;LX/0IVS;LX/0IXX;LX/0H17;)V

    int-to-long v0, p4

    invoke-static {v2, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "label"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0IVS;->A03:Z

    invoke-static {v2, v0}, LX/0881;->A16(LX/01A7;Z)V

    iget-object v0, v5, LX/0IVS;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0IXX;->A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0Woy;->A00(LX/00FL;LX/0Woy;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0H17;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0H17;->A00:LX/0IVS;

    iget-object v4, v5, LX/0IVS;->A00:LX/0IXX;

    iget-object v0, v4, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v3

    iget-object v0, v3, LX/0Woy;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "ig_muse_prompt_sheet_pill_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v4, p2}, LX/0IVS;->A00(LX/01A7;LX/0IVS;LX/0IXX;LX/0H17;)V

    int-to-long v0, p4

    invoke-static {v2, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "label"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0IVS;->A03:Z

    invoke-static {v2, v0}, LX/0881;->A16(LX/01A7;Z)V

    iget-object v0, v5, LX/0IVS;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0IXX;->A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0Woy;->A00(LX/00FL;LX/0Woy;)V

    :cond_0
    return-void
.end method
