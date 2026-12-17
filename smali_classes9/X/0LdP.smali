.class public final LX/0LdP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06ey;

.field public final A02:LX/06ep;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LdP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LdP;->A01:LX/06ey;

    iput-object p1, p0, LX/0LdP;->A00:Landroid/content/Context;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-static {p2, v0, p3}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0LdP;->A02:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v5, 0x1

    iget-object v4, p0, LX/0LdP;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c3c000246dbL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v1, p0, LX/0LdP;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0ALK;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v4, v0, v5}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v9

    invoke-static {v1, v4, v6}, LX/0UQk;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v0, "preset_sticker"

    :goto_1
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0Y8j;->A0p:LX/0Y8j;

    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "_"

    invoke-static {p4, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p0, LX/0LdP;->A02:LX/06ep;

    if-eqz p6, :cond_7

    const-string v0, "ig_c50_sharing_attribution_tap"

    :goto_3
    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0LJX;->A05:LX/0LJX;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-nez v4, :cond_5

    sget-object v4, LX/0Y8j;->A06:LX/0Y8j;

    :cond_5
    const-string v0, "growth_campaign_type"

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "c50_attribution"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_component_type"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-interface {v2, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_eligible"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "c50_media_attribution_type"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "c50_sharing_source_id"

    move-object/from16 v1, p5

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source_app"

    invoke-static {v2, v0, v3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "ig_c50_sharing_attribution_impression"

    goto :goto_3

    :cond_8
    sget-object v4, LX/0Y8j;->A0m:LX/0Y8j;

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0Y8j;->A0d:LX/0Y8j;

    goto/16 :goto_2

    :cond_a
    sget-object v4, LX/0Y8j;->A0c:LX/0Y8j;

    goto/16 :goto_2

    :cond_b
    const-string v0, "remix_cta_sticker"

    goto/16 :goto_1

    :cond_c
    const-string v0, "subtitle_attribution"

    goto/16 :goto_1

    :cond_d
    const-string v0, "tooltip"

    goto/16 :goto_1

    :cond_e
    const-string v0, "pill"

    goto/16 :goto_1

    :pswitch_1
    const-string v3, "vibes"

    goto/16 :goto_0

    :pswitch_2
    const-string v3, "c50"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
