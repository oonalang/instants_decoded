.class public final LX/0lBd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0lBd;->$t:I

    iput-object p2, p0, LX/0lBd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lBd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lBd;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0lBd;->A04:Z

    iput-object p4, p0, LX/0lBd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LX/0lBd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v0, LX/0lBd;->A04:Z

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0x:LX/0DHP;

    :goto_0
    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v1, v5, v2, v3, v4}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0lBd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YbY;

    iget-object v1, v1, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0lBd;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0lBd;->A04:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0lBd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0lBd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0ieK;->A00:LX/0ieK;

    iget-object v3, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/03Rx;->A07:LX/03Rx;

    iget-object v1, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CSy;

    iget-object v8, v1, LX/0CSy;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0CSy;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0CSy;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0CSy;->A01:Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0CSy;->A04:Z

    iget-boolean v12, v0, LX/0lBd;->A04:Z

    iget-object v10, v0, LX/0lBd;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0ieK;->A00(Lcom/instagram/common/session/UserSession;LX/03Rx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_3
    iget-object v6, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AzF;

    iget-object v9, v0, LX/0lBd;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/0Sn6;->A00:LX/0AzF;

    const-string v8, ""

    const/4 v11, 0x0

    iget-object v7, v1, LX/0AzF;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0AzF;

    move-object v10, v8

    move-object v12, v9

    move-object v13, v8

    invoke-direct/range {v6 .. v13}, LX/0AzF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v5, LX/09Tl;

    iget-object v4, v6, LX/0AzF;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0AzF;->A05:Ljava/lang/String;

    iget-boolean v2, v0, LX/0lBd;->A04:Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "PRESET"

    :goto_2
    invoke-virtual {v5, v4, v3, v1}, LX/09Tl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lBd;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "PRESET_EDITED"

    goto :goto_2

    :cond_4
    const-string v1, "USER"

    goto :goto_2

    :cond_5
    if-nez v6, :cond_2

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nKE;

    iget-object v2, v4, LX/0nKE;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VRi;

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x20a

    invoke-static {v1, v6}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v2, v8}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0arZ;

    iget-boolean v0, v0, LX/0lBd;->A04:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0nKE;->A05:LX/0iDJ;

    sget-object v1, LX/0bHK;->A0K:LX/0bHK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iDJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0iDJ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v4, LX/0nKE;->A03:LX/0nFC;

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v6}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0nFC;->A04(LX/0bHV;Ljava/lang/String;)LX/0XSz;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0XSz;->A05:Z

    const/4 v2, 0x1

    if-eq v0, v8, :cond_9

    :cond_7
    const/4 v2, 0x0

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_3
    sget-object v0, LX/0bHK;->A0G:LX/0bHK;

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-nez v2, :cond_0

    if-nez v3, :cond_0

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v6}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v1

    sget-object v0, LX/0bHK;->A0K:LX/0bHK;

    invoke-virtual {v4, v1, v0, v2}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v1, LX/0XSz;->A00:LX/0bHK;

    goto :goto_3

    :pswitch_5
    iget-object v11, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Evb;

    iget-boolean v3, v0, LX/0lBd;->A04:Z

    iget-object v4, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O8S;

    iget-object v2, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-wide v0, LX/0Evb;->A0A:J

    iget-object v9, v5, LX/0Evb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0Evb;->A01:LX/06ey;

    invoke-static {v9, v7, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1W()V

    invoke-static {v11}, LX/0ANL;->A00(Ljava/lang/String;)LX/07r8;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0B:LX/07r6;

    const/16 v0, 0x8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "midcard_2_0"

    const-string v0, "attribution_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_a
    invoke-static {v7, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    iget-object v0, v5, LX/0Evb;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, LX/0O8S;->A0o:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, LX/0jtM;->A02(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    sget-object v0, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v0, v2, v9, v11}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v9, v11, v0}, LX/0ALO;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-boolean v9, v0, LX/0lBd;->A04:Z

    iget-object v2, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KVR;

    const/16 v1, 0x3e

    new-instance v6, LX/0xb0;

    invoke-direct {v6, v1, v2, v3}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0KVR;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v8, [B

    const/16 v0, 0xc2

    new-instance v7, LX/0Tbu;

    invoke-direct {v7, v0}, LX/0Tbu;-><init>(I)V

    invoke-static/range {v3 .. v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v0, LX/0lBd;->A04:Z

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0y:LX/0DHP;

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v3, v0, LX/0lBd;->A04:Z

    iget-object v4, v0, LX/0lBd;->A03:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0y:LX/0DHP;

    goto :goto_4

    :pswitch_9
    iget-object v5, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v0, LX/0lBd;->A04:Z

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0w:LX/0DHP;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v3, v0, LX/0lBd;->A04:Z

    iget-object v4, v0, LX/0lBd;->A03:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0w:LX/0DHP;

    :goto_4
    sget-object v1, LX/0DHQ;->A2o:LX/0DHQ;

    invoke-static {v1, v5, v2, v4, v3}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    invoke-virtual {v1}, LX/0JlT;->A07()V

    iget-object v3, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v1, LX/0JlT;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-boolean v1, v0, LX/0lBd;->A04:Z

    iget-object v3, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    if-eqz v1, :cond_d

    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    sget-object v6, LX/0DHK;->A0H:LX/0DHK;

    sget-object v5, LX/0DHP;->A0d:LX/0DHP;

    sget-object v4, LX/0DHQ;->A0Q:LX/0DHQ;

    iget-object v1, v0, LX/0lBd;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const/16 v2, 0x24

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :cond_c
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    sget-object v7, LX/0b9x;->A07:LX/0b9x;

    sget-object v6, LX/0DHK;->A0M:LX/0DHK;

    sget-object v5, LX/0DHP;->A0f:LX/0DHP;

    sget-object v4, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v1, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "media_type"

    goto :goto_5

    :pswitch_c
    iget-object v2, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v2, LX/07qi;

    const-string v1, "aymh_log_into_another_account_clicked"

    invoke-virtual {v2, v1}, LX/07qi;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WoQ;

    iget-object v2, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0lBd;->A04:Z

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5}, LX/0MoG;->A01(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_caa_perf_enabled"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_show_nested_nta_from_aymh"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "family_device_id"

    invoke-static {}, LX/07wk;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "qe_device_id"

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v5}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "waterfall_id"

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WoQ;->A01:LX/0Ihu;

    iget-object v4, v0, LX/0Ihu;->A00:Ljava/lang/String;

    const-string v0, "calling_screen_id"

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_use_caa_reg_experience"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layered_homepage_experiment_group"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v8, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v10, LX/0MZT;->A06:LX/0MZT;

    sget-object v9, LX/0MWQ;->A05:LX/0MWQ;

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v2

    if-eqz v1, :cond_e

    sget-object v10, LX/0MZT;->A09:LX/0MZT;

    invoke-static/range {v7 .. v13}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v2

    :cond_e
    const-string v0, ""

    const-string v1, "com.bloks.www.caa.login.login_homepage"

    invoke-static {v2, v1, v0}, LX/07wk;->A01(LX/0Vcf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0x35d8

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v0}, LX/0L5D;-><init>(I)V

    invoke-static {v6}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    iput-object v2, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v4, v1, LX/0UIL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0lBd;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0lBd;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0lBd;->A00:Ljava/lang/Object;

    :goto_6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ct5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-boolean v6, v0, LX/0lBd;->A04:Z

    invoke-static {v1, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.bloks.www.ig.insights.post_overflow_menu.async"

    const-string v5, "post_insights_overflow"

    goto :goto_7

    :cond_10
    iget-object v1, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-boolean v6, v0, LX/0lBd;->A04:Z

    invoke-static {v1, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.bloks.www.ig.insights.reel_overflow_menu.async"

    const-string v5, "reel_insights_overflow"

    :goto_7
    invoke-static/range {v1 .. v6}, LX/0PVx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HXy;

    iget-object v1, v1, LX/0HXy;->A00:LX/0mJt;

    iget-object v2, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pf3;

    iget-object v4, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-boolean v6, v0, LX/0lBd;->A04:Z

    invoke-static/range {v1 .. v6}, LX/0gk3;->A00(LX/0mJt;LX/0Pf3;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v0, LX/0lBd;->A04:Z

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooR;

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0lBd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0ooR;->A04(Ljava/lang/String;)V

    :cond_11
    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3R;

    iget-object v1, v1, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v1}, LX/0S6G;->stop()V

    invoke-virtual {v1}, LX/0S6G;->A09()V

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0lBd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ooR;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v7, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C8P;

    iget-object v1, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D0S;

    iget-boolean v5, v0, LX/0lBd;->A04:Z

    iget-object v0, v0, LX/0lBd;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v9, v6, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0DK5;

    invoke-interface {v9, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_38

    const/4 v3, 0x0

    :goto_8
    check-cast v3, LX/0DK5;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0mDg;

    invoke-interface {v9, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_37

    const/4 v4, 0x0

    :goto_9
    check-cast v4, LX/0mDg;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0200;

    invoke-interface {v9, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :goto_a
    check-cast v0, LX/0200;

    const/4 v2, 0x0

    if-eqz v3, :cond_35

    iget-object v3, v3, LX/0DK5;->A04:LX/0G2Y;

    :goto_b
    if-eqz v4, :cond_32

    invoke-interface {v4}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v10

    invoke-interface {v4}, LX/0mDg;->Cjo()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_34

    invoke-interface {v4}, LX/0mDg;->Czy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_d
    instance-of v0, v4, LX/0DLI;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/0DLI;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0DLI;->A0B:Ljava/lang/Float;

    :cond_12
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    new-instance v4, LX/0WBO;

    move-object v9, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v9 .. v15}, LX/0WBO;-><init>(LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const v0, 0x18006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DpL;

    iget-object v0, v6, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0, v6}, LX/0DpL;->A04(Landroid/text/Layout$Alignment;LX/0D0S;)LX/08OK;

    move-result-object v21

    iget-object v12, v4, LX/0WBO;->A00:LX/00eB;

    iget-boolean v3, v4, LX/0WBO;->A05:Z

    if-nez v3, :cond_13

    const/4 v12, 0x0

    :cond_13
    new-instance v20, LX/0qMk;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, v20

    iput v2, v0, LX/0qMk;->A00:F

    new-instance v19, LX/0qMk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v9, v0}, LX/06fw;->A09(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v1

    move-object/from16 v0, v19

    iput v1, v0, LX/0qMk;->A00:F

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v18

    instance-of v13, v6, LX/0NZ2;

    if-eqz v13, :cond_2b

    move-object v3, v6

    check-cast v3, LX/0NZ2;

    iget v0, v3, LX/0NZ2;->A03:I

    move/from16 v23, v0

    iget v11, v3, LX/0NZ2;->A04:I

    iget v1, v3, LX/0NZ2;->A0A:I

    iget v2, v3, LX/0NZ2;->A02:F

    move-object/from16 v0, v20

    iput v2, v0, LX/0qMk;->A00:F

    iget-object v0, v7, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v10, v7, LX/0C8P;->A0F:LX/0R9F;

    iget-object v9, v3, LX/0NZ2;->A0D:LX/00rI;

    iget-object v2, v3, LX/0NZ2;->A0H:Ljava/lang/Integer;

    iget-object v0, v10, LX/0R9F;->A0A:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0R9F;->A0B:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    iget-object v0, v0, LX/00dW;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, v19

    iput v2, v0, LX/0qMk;->A00:F

    :cond_15
    iget-object v2, v3, LX/0NZ2;->A0L:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0XYl;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_f
    iget-object v10, v6, LX/0D0S;->A0U:Ljava/util/List;

    if-nez v10, :cond_16

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00eC;

    :goto_10
    if-eqz v13, :cond_27

    move-object v3, v6

    check-cast v3, LX/0NZ2;

    iget-object v2, v3, LX/0NZ2;->A0K:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0hhz;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v2, "ig_classic"

    :cond_17
    iget-object v0, v3, LX/0NZ2;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0C8P;->A05(LX/0C8P;LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    :goto_11
    if-nez v12, :cond_26

    sget-object v17, LX/00eB;->A05:LX/00eB;

    :goto_12
    if-eqz v13, :cond_24

    move-object v15, v6

    check-cast v15, LX/0NZ2;

    invoke-static {v15}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    iget-object v3, v0, LX/00dW;->A0D:Ljava/lang/Float;

    invoke-static {v15}, LX/0NZ2;->A0A(LX/0NZ2;)LX/00dW;

    move-result-object v0

    iget-object v0, v0, LX/00dW;->A0C:Ljava/lang/Float;

    move-object/from16 v16, v0

    :goto_13
    instance-of v0, v6, LX/0OWV;

    if-eqz v0, :cond_23

    move-object/from16 v24, v6

    check-cast v24, LX/0OWV;

    :goto_14
    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v0, LX/0lgX;

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v18

    move/from16 v38, v23

    move/from16 v39, v11

    move/from16 v40, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    invoke-direct/range {v23 .. v40}, LX/0lgX;-><init>(LX/0OWV;LX/00eC;LX/0WBO;LX/08OK;LX/00eB;LX/0G2Y;LX/0D0S;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LX/0qMk;LX/0qMk;LX/06lq;III)V

    const/4 v11, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v7, LX/0C8P;->A0z:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G61;

    sget-object v0, LX/0WjE;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0WjE;->A0d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_18
    :goto_15
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget-object v0, v0, LX/0G61;->A0H:Ljava/lang/Float;

    if-eqz v12, :cond_19

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/0C8P;->A0G:LX/0Q4C;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LX/0Q4C;->A02:Ljava/util/Map;

    new-instance v1, LX/0FY6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FY6;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget-object v1, v0, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v10, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_20

    iget-object v0, v7, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_16
    if-eqz v1, :cond_1a

    invoke-static {v1, v15}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1a

    if-nez v11, :cond_1a

    iget-object v0, v7, LX/0C8P;->A0H:LX/0Uf7;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Uf7;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0FZH;

    invoke-direct {v0, v6, v6, v1, v1}, LX/0FZH;-><init>(FFFF)V

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v22, :cond_1f

    iget-object v10, v7, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v0, v10, LX/0XGM;->A0A:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G60;

    iget-object v1, v0, LX/0G60;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_17
    iget-object v0, v10, LX/0XGM;->A0G:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1c
    :goto_18
    iget-object v0, v7, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    instance-of v0, v0, LX/0IIh;

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0C8P;->A0Q:LX/0XGM;

    sget-object v1, LX/0O1o;->A08:LX/0O1o;

    iget-object v0, v0, LX/0XGM;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7}, LX/058S;->A1C(LX/0C8P;)V

    iget-object v0, v7, LX/0C8P;->A05:LX/0nNn;

    if-eqz v5, :cond_39

    goto/16 :goto_1d

    :cond_1e
    move-object v2, v3

    goto :goto_17

    :cond_1f
    iget-object v0, v7, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    instance-of v0, v0, LX/0IIh;

    if-nez v0, :cond_1c

    iget-object v0, v7, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v0, v0, LX/0XGM;->A0G:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    const/4 v11, 0x0

    goto :goto_16

    :cond_21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-boolean v0, v1, LX/0G61;->A0V:Z

    if-eqz v0, :cond_22

    invoke-virtual {v10, v1}, LX/0G61;->E7v(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x4

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v7, v2, v0}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_23
    const/16 v24, 0x0

    goto/16 :goto_14

    :cond_24
    iget v0, v6, LX/0D0S;->A03:F

    move v15, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget v0, LX/0G61;->A0W:I

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0RzY;->A00(LX/00eB;LX/0G2Y;)F

    move-result v0

    invoke-static {v15, v0}, LX/012O;->A01(FF)F

    move-result v15

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_25

    const/4 v3, 0x0

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_26
    move-object/from16 v17, v12

    goto/16 :goto_12

    :cond_27
    iget-object v2, v4, LX/0WBO;->A01:LX/0G2Y;

    if-nez v2, :cond_28

    sget-object v0, LX/0G61;->A0X:LX/0G61;

    iget-object v2, v0, LX/0G61;->A0E:LX/0G2Y;

    :cond_28
    sget-object v3, LX/0hhz;->A01:Ljava/util/Set;

    invoke-virtual {v2}, LX/0G2Y;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    :cond_29
    iget-object v0, v2, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0C8P;->A05(LX/0C8P;LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    goto/16 :goto_11

    :cond_2a
    iget-object v9, v6, LX/0D0S;->A0L:LX/00eC;

    goto/16 :goto_10

    :cond_2b
    iget-object v0, v4, LX/0WBO;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_19
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    iget-object v0, v4, LX/0WBO;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1a
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :cond_2c
    :goto_1b
    move/from16 v23, v11

    if-eqz v5, :cond_31

    const-string v14, ""

    goto/16 :goto_f

    :cond_2d
    iget v0, v6, LX/0D0S;->A09:I

    goto :goto_1a

    :cond_2e
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_19

    :cond_2f
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1c
    invoke-static {v11}, LX/0DzM;->A0J(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2c

    const/high16 v1, -0x1000000

    goto :goto_1b

    :cond_30
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    goto :goto_1c

    :cond_31
    iget-object v0, v6, LX/0D0S;->A0F:Landroid/text/Spannable;

    goto/16 :goto_e

    :cond_32
    move-object v10, v2

    if-eqz v0, :cond_33

    iget v0, v0, LX/0200;->A05:I

    goto/16 :goto_c

    :cond_33
    move-object v13, v2

    :cond_34
    move-object v14, v2

    goto/16 :goto_d

    :cond_35
    move-object v3, v2

    goto/16 :goto_b

    :cond_36
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto/16 :goto_a

    :cond_37
    add-int/lit8 v0, v0, -0x1

    aget-object v4, v2, v0

    goto/16 :goto_9

    :cond_38
    aget-object v3, v2, v8

    goto/16 :goto_8

    :goto_1d
    :try_start_0
    invoke-static {v0}, LX/0nCE;->A03(LX/0nNn;)V

    goto :goto_1e
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_39
    :try_start_1
    invoke-static {v0, v14}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    goto :goto_1e
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    sget-object v6, LX/07oU;->A00:LX/07oU;

    const-string v2, "TextComposerViewModel"

    const-string v1, "IME race in TextFieldState mutation at onApplyDrawableSettings:setText (T261020767)"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v6, v2, v1, v10, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1e

    :catch_1
    move-exception v10

    sget-object v6, LX/07oU;->A00:LX/07oU;

    const-string v2, "TextComposerViewModel"

    const-string v1, "IME race in TextFieldState mutation at onApplyDrawableSettings:clear (T261020767)"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v6, v2, v1, v10, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_1e
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    invoke-static {v0, v7}, LX/0C8P;->A0B(LX/0G61;LX/0C8P;)V

    iput-boolean v5, v7, LX/0C8P;->A1J:Z

    iput-object v3, v7, LX/0C8P;->A0b:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0C8P;->A0D(LX/0C8P;LX/08OK;)V

    if-nez v12, :cond_3a

    sget-object v12, LX/00eB;->A05:LX/00eB;

    :cond_3a
    invoke-static {v7, v12}, LX/0C8P;->A0E(LX/0C8P;LX/00eB;)V

    iget-object v0, v7, LX/0C8P;->A0O:LX/0WnR;

    invoke-virtual {v0}, LX/0WnR;->A03()V

    iget-object v0, v4, LX/0WBO;->A01:LX/0G2Y;

    if-eqz v0, :cond_3b

    invoke-static {v7, v0}, LX/0C8P;->A0G(LX/0C8P;LX/0G2Y;)V

    :cond_3b
    iput-boolean v8, v7, LX/0C8P;->A1N:Z

    iget-object v1, v7, LX/0C8P;->A0E:LX/0WLL;

    iget-object v0, v1, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v0

    iput-object v0, v1, LX/0WLL;->A00:LX/0G61;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v0, LX/0lBd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RsP;

    iget-object v2, v0, LX/0lBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oA8;

    iget-object v4, v0, LX/0lBd;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lBd;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v6, v0, LX/0lBd;->A04:Z

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0RsP;->A0C(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3c
    const-string v0, "Longform insights uses OrganicInsightsScaffold directly"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
