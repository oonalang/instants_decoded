.class public final LX/0iAx;
.super LX/0EG6;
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

    iput p5, p0, LX/0iAx;->$t:I

    iput-object p2, p0, LX/0iAx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAx;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0iAx;->A04:Z

    iput-object p4, p0, LX/0iAx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v4, v0, LX/0iAx;->A04:Z

    iget-object v3, v0, LX/0iAx;->A03:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0v:LX/0Rp5;

    :goto_0
    sget-object v1, LX/0Rp7;->A0z:LX/0Rp7;

    invoke-static {v1, v5, v2, v3, v4}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0iAx;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iAx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aH4;

    iget-object v1, v1, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v1}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0iAx;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0iAx;->A04:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0iAx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0iAx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v6, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BsU;

    iget-object v9, v0, LX/0iAx;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/0VzZ;->A00:LX/0BsU;

    const-string v8, ""

    const/4 v11, 0x0

    iget-object v7, v1, LX/0BsU;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0BsU;

    move-object v10, v8

    move-object v12, v9

    move-object v13, v8

    invoke-direct/range {v6 .. v13}, LX/0BsU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KVQ;

    iget-object v4, v6, LX/0BsU;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0BsU;->A05:Ljava/lang/String;

    iget-boolean v2, v0, LX/0iAx;->A04:Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "PRESET"

    :goto_2
    invoke-virtual {v5, v4, v3, v1}, LX/0KVQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iAx;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "PRESET_EDITED"

    goto :goto_2

    :cond_4
    const-string v1, "USER"

    goto :goto_2

    :cond_5
    if-nez v6, :cond_2

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0iAx;->A04:Z

    iget-object v5, v0, LX/0iAx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v1, LX/0NdC;->A02:LX/0NdC;

    const/4 v6, 0x0

    const-string v4, "ig4a"

    new-instance v3, LX/0AmD;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, LX/0AmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0NdC;->A0H(Landroid/content/Context;LX/0AmD;)V

    :goto_3
    iget-object v2, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iAx;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    const-string v4, "ig4a"

    new-instance v3, LX/0AmD;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, LX/0AmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe7

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v6}, LX/0NdC;->A0T(Landroid/content/Context;LX/0AmD;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_3

    :pswitch_4
    iget-object v4, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aE9;

    iget-object v2, v4, LX/0aE9;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FUb;

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0x263

    invoke-static {v1, v6}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v2, v8}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v3, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RJ0;

    iget-boolean v0, v0, LX/0iAx;->A04:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0aE9;->A05:LX/0Wu1;

    sget-object v1, LX/0Rod;->A0K:LX/0Rod;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wu1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Wu1;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v4, LX/0aE9;->A03:LX/0aDe;

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v6}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0IXV;->A05:Z

    const/4 v2, 0x1

    if-eq v0, v8, :cond_a

    :cond_8
    const/4 v2, 0x0

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_4
    sget-object v0, LX/0Rod;->A0G:LX/0Rod;

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-nez v2, :cond_0

    if-nez v3, :cond_0

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v6}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v1

    sget-object v0, LX/0Rod;->A0K:LX/0Rod;

    invoke-virtual {v4, v1, v0, v2}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v1, LX/0IXV;->A00:LX/0Rod;

    goto :goto_4

    :pswitch_5
    iget-object v11, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BSQ;

    iget-boolean v3, v0, LX/0iAx;->A04:Z

    iget-object v4, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I2Y;

    iget-object v2, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-wide v0, LX/0BSQ;->A0A:J

    iget-object v9, v5, LX/0BSQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0BSQ;->A01:LX/06fb;

    invoke-static {v9, v7, v11}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v3}, LX/0881;->A15(LX/01A7;Z)V

    sget-object v1, LX/0GP1;->A06:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "edits_midcard_reels_viewer"

    invoke-virtual {v6, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1S()V

    invoke-static {v11}, LX/0aIa;->A00(Ljava/lang/String;)LX/0S7Z;

    move-result-object v0

    invoke-static {v0, v6}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0S7L;->A0A:LX/0S7L;

    const-string v0, "attribution_placement"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "midcard_2_0"

    const-string v0, "attribution_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_b
    invoke-static {v7, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    iget-object v0, v5, LX/0BSQ;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, LX/0I2Y;->A0m:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, LX/09aG;->A02(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    sget-object v0, LX/0a6z;->A00:LX/0a6z;

    invoke-virtual {v0, v2, v9, v11}, LX/0a6z;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v9, v11, v0}, LX/0Nd5;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-boolean v9, v0, LX/0iAx;->A04:Z

    iget-object v2, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v6, LX/0jag;

    invoke-direct {v6, v1, v3, v2}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v8, [B

    const/16 v0, 0xe4

    new-instance v7, LX/0HaG;

    invoke-direct {v7, v0}, LX/0HaG;-><init>(I)V

    invoke-static/range {v3 .. v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v4, v0, LX/0iAx;->A04:Z

    iget-object v3, v0, LX/0iAx;->A03:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0w:LX/0Rp5;

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v3, v0, LX/0iAx;->A04:Z

    iget-object v4, v0, LX/0iAx;->A03:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0w:LX/0Rp5;

    goto :goto_5

    :pswitch_9
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v4, v0, LX/0iAx;->A04:Z

    iget-object v3, v0, LX/0iAx;->A03:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0u:LX/0Rp5;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v3, v0, LX/0iAx;->A04:Z

    iget-object v4, v0, LX/0iAx;->A03:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0u:LX/0Rp5;

    :goto_5
    sget-object v1, LX/0Rp7;->A2h:LX/0Rp7;

    invoke-static {v1, v5, v2, v4, v3}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ApO;

    invoke-virtual {v1}, LX/0ApO;->A07()V

    iget-object v3, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    iget-object v0, v1, LX/0ApO;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-boolean v1, v0, LX/0iAx;->A04:Z

    iget-object v3, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    if-eqz v1, :cond_e

    sget-object v7, LX/0RWv;->A04:LX/0RWv;

    sget-object v6, LX/0Rox;->A0G:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A0Q:LX/0Rp7;

    iget-object v1, v0, LX/0iAx;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    const-string v2, "artifact_type"

    :goto_6
    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :cond_d
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0iAx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    sget-object v7, LX/0RWv;->A07:LX/0RWv;

    sget-object v6, LX/0Rox;->A0L:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A4J:LX/0Rp7;

    iget-object v1, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0AHU;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "media_type"

    goto :goto_6

    :pswitch_c
    iget-object v2, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MeW;

    const-string v1, "aymh_log_into_another_account_clicked"

    invoke-virtual {v2, v1}, LX/0MeW;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MsD;

    iget-object v2, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v0, LX/0iAx;->A04:Z

    iget-object v3, v0, LX/0iAx;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0MsD;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v5, v11}, LX/012O;->A0m(Landroid/content/Context;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "device_locale"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x3be

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "should_show_nested_nta_from_aymh"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "family_device_id"

    invoke-static {}, LX/0MvO;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x439

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v5}, LX/0MtD;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0a1u;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "waterfall_id"

    sget-object v0, LX/06Ef;->A00:LX/06Ef;

    invoke-virtual {v0}, LX/07BC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0MsD;->A01:LX/0Gl3;

    iget-object v4, v0, LX/0Gl3;->A00:Ljava/lang/String;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "should_use_caa_reg_experience"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0NrT;->A0b:LX/0EmH;

    sget-object v8, LX/0NrT;->A0d:LX/0ElD;

    sget-object v10, LX/0EnA;->A06:LX/0EnA;

    sget-object v9, LX/0EmC;->A05:LX/0EmC;

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/0NBL;->A05(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;ZZZ)LX/0NrT;

    move-result-object v3

    if-eqz v1, :cond_f

    sget-object v10, LX/0EnA;->A09:LX/0EnA;

    invoke-static/range {v7 .. v13}, LX/0NBL;->A05(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;ZZZ)LX/0NrT;

    move-result-object v3

    :cond_f
    const-string v2, ""

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0MvO;->A01(LX/0NrT;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0x35d8

    new-instance v2, LX/0K7n;

    invoke-direct {v2, v0}, LX/0K7n;-><init>(I)V

    invoke-static {v6}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0NNA;->A00:I

    invoke-virtual {v2}, LX/0K7n;->A0V()V

    iput-object v2, v1, LX/0NNA;->A03:LX/0WCv;

    iput-object v4, v1, LX/0NNA;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ROv;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v9, LX/06cA;

    iget-object v8, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0iAx;->A04:Z

    invoke-static {v5, v9, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.bloks.www.ig.insights.post_overflow_menu.async"

    const-string v2, "post_insights_overflow"

    goto :goto_7

    :cond_11
    iget-object v5, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v9, LX/06cA;

    iget-object v8, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0iAx;->A04:Z

    invoke-static {v5, v9, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.bloks.www.ig.insights.reel_overflow_menu.async"

    const-string v2, "reel_insights_overflow"

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/06hh;

    invoke-direct {v0, v4, v1, v2}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v9, v5, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v9, v4}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    const-string v0, "media_igid"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "is_media_crosspost_to_facebook_eligible"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v4, v6, v0}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/04KE;

    invoke-direct {v0, v3, v1}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wn4;

    iget-object v1, v1, LX/0Wn4;->A00:LX/0le0;

    iget-object v2, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iDS;

    iget-object v4, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-boolean v6, v0, LX/0iAx;->A04:Z

    invoke-static/range {v1 .. v6}, LX/0eDB;->A00(LX/0le0;LX/0iDS;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v0, LX/0iAx;->A04:Z

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aur;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0iAx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0aur;->A04(Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0629;

    iget-object v1, v1, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v1}, LX/0FRq;->stop()V

    invoke-virtual {v1}, LX/0FRq;->A07()V

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0iAx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0aur;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v7, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0690;

    iget-object v1, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v6, LX/01O6;

    iget-boolean v5, v0, LX/0iAx;->A04:Z

    iget-object v0, v0, LX/0iAx;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v9, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0438;

    invoke-interface {v9, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_39

    const/4 v3, 0x0

    :goto_8
    check-cast v3, LX/0438;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0cmk;

    invoke-interface {v9, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_38

    const/4 v4, 0x0

    :goto_9
    check-cast v4, LX/0cmk;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/022H;

    invoke-interface {v9, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_a
    check-cast v0, LX/022H;

    const/4 v2, 0x0

    if-eqz v3, :cond_36

    iget-object v3, v3, LX/0438;->A04:LX/0Cvf;

    :goto_b
    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/0cmk;->Dbl()LX/00dX;

    move-result-object v10

    invoke-interface {v4}, LX/0cmk;->D18()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_35

    invoke-interface {v4}, LX/0cmk;->DGg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_d
    instance-of v0, v4, LX/0447;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/0447;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0447;->A0B:Ljava/lang/Float;

    :cond_13
    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    new-instance v4, LX/0YzA;

    move-object v9, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v9 .. v15}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const v0, 0x1000b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Df0;

    iget-object v0, v6, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0, v6}, LX/0Df0;->A04(Landroid/text/Layout$Alignment;LX/01O6;)LX/0IHY;

    move-result-object v21

    iget-object v12, v4, LX/0YzA;->A00:LX/00dX;

    iget-boolean v3, v4, LX/0YzA;->A05:Z

    if-nez v3, :cond_14

    const/4 v12, 0x0

    :cond_14
    new-instance v20, LX/0ZGl;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, v20

    iput v2, v0, LX/0ZGl;->A00:F

    new-instance v19, LX/0ZGl;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v9, v0}, LX/06ga;->A09(Landroid/content/Context;Landroid/util/DisplayMetrics;F)F

    move-result v1

    move-object/from16 v0, v19

    iput v1, v0, LX/0ZGl;->A00:F

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v18

    instance-of v13, v6, LX/0H0J;

    if-eqz v13, :cond_2c

    move-object v3, v6

    check-cast v3, LX/0H0J;

    iget v0, v3, LX/0H0J;->A03:I

    move/from16 v23, v0

    iget v11, v3, LX/0H0J;->A04:I

    iget v1, v3, LX/0H0J;->A0A:I

    iget v2, v3, LX/0H0J;->A02:F

    move-object/from16 v0, v20

    iput v2, v0, LX/0ZGl;->A00:F

    iget-object v0, v7, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v7, LX/0690;->A0F:LX/0KWV;

    iget-object v9, v3, LX/0H0J;->A0D:LX/00rI;

    iget-object v2, v3, LX/0H0J;->A0H:Ljava/lang/Integer;

    iget-object v0, v10, LX/0KWV;->A0A:LX/07ya;

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0KWV;->A0B:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget-object v0, v0, LX/00dQ;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, v19

    iput v2, v0, LX/0ZGl;->A00:F

    :cond_16
    iget-object v2, v3, LX/0H0J;->A0L:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0H0J;->A1z()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0Cn1;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_f
    iget-object v10, v6, LX/01O6;->A0U:Ljava/util/List;

    if-nez v10, :cond_17

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00dY;

    :goto_10
    if-eqz v13, :cond_28

    move-object v3, v6

    check-cast v3, LX/0H0J;

    iget-object v2, v3, LX/0H0J;->A0K:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0i0M;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v2, "ig_classic"

    :cond_18
    iget-object v0, v3, LX/0H0J;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0I6h;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0690;->A06(LX/0690;LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    :goto_11
    if-nez v12, :cond_27

    sget-object v17, LX/00dX;->A05:LX/00dX;

    :goto_12
    if-eqz v13, :cond_25

    move-object v15, v6

    check-cast v15, LX/0H0J;

    invoke-static {v15}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget-object v3, v0, LX/00dQ;->A0D:Ljava/lang/Float;

    invoke-static {v15}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget-object v0, v0, LX/00dQ;->A0C:Ljava/lang/Float;

    move-object/from16 v16, v0

    :goto_13
    instance-of v0, v6, LX/0HTo;

    if-eqz v0, :cond_24

    move-object/from16 v24, v6

    check-cast v24, LX/0HTo;

    :goto_14
    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v0, LX/0aBu;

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

    invoke-direct/range {v23 .. v40}, LX/0aBu;-><init>(LX/0HTo;LX/00dY;LX/0YzA;LX/0IHY;LX/00dX;LX/0Cvf;LX/01O6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LX/0ZGl;LX/0ZGl;LX/06lx;III)V

    const/4 v11, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v7, LX/0690;->A0y:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0271;

    sget-object v0, LX/0PVg;->A0d:Ljava/util/Map;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_19
    :goto_15
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v0, v0, LX/0271;->A0G:Ljava/lang/Float;

    if-eqz v12, :cond_1a

    if-eqz v0, :cond_1a

    iget-object v1, v7, LX/0690;->A0G:LX/0JZQ;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, LX/0JZQ;->A02:Ljava/util/Map;

    new-instance v1, LX/0ISU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ISU;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v1, v0, LX/0271;->A0F:Ljava/lang/Float;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    iget-object v10, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_21

    iget-object v0, v7, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_16
    if-eqz v1, :cond_1b

    invoke-static {v1, v15}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v11, :cond_1b

    iget-object v0, v7, LX/0690;->A0H:LX/0ODH;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ODH;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0CZf;

    invoke-direct {v0, v6, v6, v1, v1}, LX/0CZf;-><init>(FFFF)V

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v22, :cond_20

    iget-object v10, v7, LX/0690;->A0P:LX/0QEH;

    iget-object v0, v10, LX/0QEH;->A0A:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DL7;

    iget-object v1, v0, LX/0DL7;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_17
    iget-object v0, v10, LX/0QEH;->A0G:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1d
    :goto_18
    iget-object v0, v7, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    instance-of v0, v0, LX/0JPY;

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/0690;->A0P:LX/0QEH;

    sget-object v1, LX/0I7m;->A08:LX/0I7m;

    iget-object v0, v0, LX/0QEH;->A0B:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v7}, LX/0690;->A0x()V

    iget-object v0, v7, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    iget-object v0, v7, LX/0690;->A05:LX/0TMz;

    if-eqz v5, :cond_3a

    goto/16 :goto_1d

    :cond_1f
    move-object v2, v3

    goto :goto_17

    :cond_20
    iget-object v0, v7, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    instance-of v0, v0, LX/0JPY;

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/0690;->A0P:LX/0QEH;

    iget-object v0, v0, LX/0QEH;->A0G:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    const/4 v11, 0x0

    goto :goto_16

    :cond_22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    iget-boolean v0, v1, LX/0271;->A0U:Z

    if-eqz v0, :cond_23

    invoke-virtual {v10, v1}, LX/0271;->ENA(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0x1e

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v7, v2, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_24
    const/16 v24, 0x0

    goto/16 :goto_14

    :cond_25
    iget v0, v6, LX/01O6;->A03:F

    move v15, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v0, LX/0271;->A0W:LX/0271;

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0LY1;->A00(LX/00dX;LX/0Cvf;)F

    move-result v0

    invoke-static {v15, v0}, LX/012B;->A02(FF)F

    move-result v15

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_26

    const/4 v3, 0x0

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_27
    move-object/from16 v17, v12

    goto/16 :goto_12

    :cond_28
    iget-object v2, v4, LX/0YzA;->A01:LX/0Cvf;

    if-nez v2, :cond_29

    sget-object v0, LX/0271;->A0W:LX/0271;

    iget-object v2, v0, LX/0271;->A0D:LX/0Cvf;

    :cond_29
    sget-object v3, LX/0i0M;->A01:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Cvf;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    :cond_2a
    iget-object v0, v2, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0690;->A06(LX/0690;LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    goto/16 :goto_11

    :cond_2b
    iget-object v9, v6, LX/01O6;->A0L:LX/00dY;

    goto/16 :goto_10

    :cond_2c
    iget-object v0, v4, LX/0YzA;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_30

    if-eqz v0, :cond_2f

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

    iget-object v0, v4, LX/0YzA;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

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

    :cond_2d
    :goto_1b
    move/from16 v23, v11

    if-eqz v5, :cond_32

    const-string v14, ""

    goto/16 :goto_f

    :cond_2e
    iget v0, v6, LX/01O6;->A09:I

    goto :goto_1a

    :cond_2f
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_19

    :cond_30
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1c
    invoke-static {v11}, LX/0Dj0;->A0J(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2d

    const/high16 v1, -0x1000000

    goto :goto_1b

    :cond_31
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    goto :goto_1c

    :cond_32
    iget-object v0, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    goto/16 :goto_e

    :cond_33
    move-object v10, v2

    if-eqz v0, :cond_34

    iget v0, v0, LX/022H;->A05:I

    goto/16 :goto_c

    :cond_34
    move-object v13, v2

    :cond_35
    move-object v14, v2

    goto/16 :goto_d

    :cond_36
    move-object v3, v2

    goto/16 :goto_b

    :cond_37
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto/16 :goto_a

    :cond_38
    add-int/lit8 v0, v0, -0x1

    aget-object v4, v2, v0

    goto/16 :goto_9

    :cond_39
    aget-object v3, v2, v8

    goto/16 :goto_8

    :goto_1d
    :try_start_0
    invoke-static {v0}, LX/0Slx;->A02(LX/0TMz;)V

    goto :goto_1e
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3a
    :try_start_1
    invoke-static {v0, v14}, LX/0Slx;->A03(LX/0TMz;Ljava/lang/String;)V

    goto :goto_1e
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    sget-object v6, LX/08wu;->A00:LX/08wu;

    const-string v2, "TextComposerViewModel"

    const-string v1, "IME race in TextFieldState mutation at onApplyDrawableSettings:setText (T261020767)"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v6, v2, v1, v10, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1e

    :catch_1
    move-exception v10

    sget-object v6, LX/08wu;->A00:LX/08wu;

    const-string v2, "TextComposerViewModel"

    const-string v1, "IME race in TextFieldState mutation at onApplyDrawableSettings:clear (T261020767)"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v6, v2, v1, v10, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_1e
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    invoke-static {v0, v7}, LX/0690;->A0C(LX/0271;LX/0690;)V

    iput-boolean v5, v7, LX/0690;->A1I:Z

    iput-object v3, v7, LX/0690;->A0a:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0690;->A0E(LX/0690;LX/0IHY;)V

    if-nez v12, :cond_3b

    sget-object v12, LX/00dX;->A05:LX/00dX;

    :cond_3b
    invoke-static {v7, v12}, LX/0690;->A0F(LX/0690;LX/00dX;)V

    iget-object v0, v7, LX/0690;->A0O:LX/0PYH;

    invoke-virtual {v0}, LX/0PYH;->A03()V

    iget-object v0, v4, LX/0YzA;->A01:LX/0Cvf;

    if-eqz v0, :cond_3c

    invoke-static {v7, v0}, LX/0690;->A0H(LX/0690;LX/0Cvf;)V

    :cond_3c
    iput-boolean v8, v7, LX/0690;->A1M:Z

    iget-object v1, v7, LX/0690;->A0E:LX/0PNG;

    iget-object v0, v1, LX/0PNG;->A02:LX/0690;

    invoke-virtual {v0}, LX/0690;->A0i()LX/0271;

    move-result-object v0

    iput-object v0, v1, LX/0PNG;->A00:LX/0271;

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v3, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/13Zp;

    move-object v1, v3

    check-cast v1, LX/0ToY;

    invoke-static {v1}, LX/0kQM;->A00(LX/0ToY;)LX/0SPR;

    move-result-object v4

    iget-boolean v7, v0, LX/0iAx;->A04:Z

    iget-object v6, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v2 .. v7}, LX/0mKM;->A02(LX/0lph;LX/13Zp;LX/0SPR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v0, LX/0iAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Lh2;

    iget-object v2, v0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rav;

    iget-object v4, v0, LX/0iAx;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0iAx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v6, v0, LX/0iAx;->A04:Z

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0Lh2;->A0B(LX/0Rav;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3d
    const/16 v0, 0x11e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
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
