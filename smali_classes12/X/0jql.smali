.class public final LX/0jql;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jql;->$t:I

    iput-object p2, p0, LX/0jql;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jql;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jql;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jql;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0jql;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v0, LX/04qY;

    iget-object v2, v0, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MC4;->A04:LX/0MC4;

    iget-object v0, v0, LX/04qY;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MC4;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jql;->A03:Ljava/lang/String;

    sget-object v2, LX/0Gxb;->A2m:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v1, v4, v2, v3}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/0265;->A1R(LX/06ey;LX/0Nb6;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jql;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OOr;

    invoke-static {v3, v2}, LX/0Tvo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0OOr;->A01:LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UOl;

    iget-object v1, v3, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v4, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v11, v0, LX/0jql;->A03:Ljava/lang/String;

    sget-object v1, LX/0UGA;->A01:Ljava/util/List;

    iget-object v8, v3, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0UOl;->A02:LX/06ey;

    sget-object v5, LX/0NIX;->A0D:LX/0NIX;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v13

    iget v1, v2, LX/021P;->A0B:I

    int-to-long v15, v1

    const/4 v6, 0x0

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v5 .. v16}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    iget-object v1, v3, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v5, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v2, 0x14075

    iget-object v1, v3, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACD;

    iget-object v1, v3, LX/0UOl;->A02:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/07l5;->A03:LX/07l5;

    :goto_1
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v9

    sget-object v8, LX/07q1;->A04:LX/07q1;

    invoke-static {v2}, LX/0Iwy;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqv;

    move-result-object v0

    invoke-static {v0}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FQ;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    sget-object v7, LX/07o0;->A02:LX/07o0;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v13

    :cond_2
    const/4 v14, 0x0

    invoke-virtual/range {v4 .. v14}, LX/0ACD;->A03(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    move-object v10, v13

    goto :goto_2

    :cond_4
    sget-object v6, LX/07l5;->A02:LX/07l5;

    goto :goto_1

    :pswitch_3
    iget-object v3, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K4j;

    iget-object v2, v0, LX/0jql;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy6;

    iget-object v1, v1, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0K4j;->A0q(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MD2;->A03:LX/0MD2;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    iget-object v3, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v0, v1}, LX/0036;->A0Z(LX/00FJ;J)V

    const-string/jumbo v0, "media_author_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HHo;->A1e:LX/0HHo;

    invoke-static {v0, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0YnE;->A0r:LX/0YnE;

    const-string v0, "action_source"

    goto/16 :goto_8

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v7, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v7, LX/0934;

    iget-object v6, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0jql;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0934;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0934;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0934;->A00:LX/06ey;

    if-eqz v10, :cond_19

    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v10, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_7

    const-string/jumbo v2, "translation_all_remove"

    :goto_4
    const-string/jumbo v1, "organic_tap_action"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "translate_preview"

    const-string/jumbo v1, "organic_tap_action_source"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-virtual {v3}, LX/00FJ;->A1Q()V

    invoke-virtual {v3, v9}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    sget-object v1, LX/0ThE;->A00:LX/02st;

    iget-object v1, v7, LX/0934;->A02:LX/0E02;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x65105499

    invoke-static {v2, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x16d61ec8

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EM0;

    invoke-direct {v2, v1}, LX/0EM0;-><init>(LX/06cn;)V

    const/16 v1, 0x85d    # 3.0E-42f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0934;->A02:LX/0E02;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5dd63ec9

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v1, -0x4d67bf00

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/01La;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v4, v1, v5}, LX/04sO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01La;Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "translation_audio_remove"

    goto :goto_4

    :pswitch_6
    iget-object v3, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nEM;

    iget-object v2, v3, LX/0nEM;->A01:LX/0fhZ;

    iget-object v1, v0, LX/0jql;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v2, v3, LX/0nEM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v1, v0, LX/0jql;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v2, v3, LX/0nEM;->A02:LX/0cmG;

    sget-object v1, LX/0cmG;->A02:LX/0cmG;

    if-ne v2, v1, :cond_8

    iget-object v2, v0, LX/0jql;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0nEM;->A07(LX/0nEM;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0nEM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v3, LX/0nEM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0jql;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_7
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v5

    const v1, 0x2c043

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mmJ;

    iget-object v3, v0, LX/0jql;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ib;

    iget-object v2, v1, LX/09Ib;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0mnJ;->EAf(LX/0TGL;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0Tzv;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v3, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jql;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0ALO;->A00:LX/0ALO;

    iget-object v3, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Wm;

    if-nez v3, :cond_9

    const/4 v1, 0x4

    invoke-static {v1}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v3

    :cond_9
    iget-object v2, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0jql;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dp3;

    iget-object v3, v1, LX/0Dp3;->A03:LX/0DPz;

    iget-object v4, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SyM;

    invoke-interface {v4}, LX/0SyM;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0DPz;->A01:Z

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0DPz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0DPz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0jql;->A03:Ljava/lang/String;

    instance-of v0, v4, LX/0Xyh;

    if-eqz v0, :cond_c

    check-cast v4, LX/0Xyh;

    iget-object v0, v4, LX/0Xyh;->A01:LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0BP9;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0Xyd;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0Xyu;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v4}, LX/0SyM;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card:"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_c
    iget-object v5, v0, LX/0jql;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x45c31f97

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "threads_hide_reply_for_everyone_from_ufi_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x48f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_d
    iget-object v1, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XuB;

    iget-object v1, v1, LX/0XuB;->A06:LX/0ang;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v0, LX/0jql;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/04kC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v6, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QRq;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v5

    iget-object v1, v5, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    iget-object v2, v5, LX/0iMk;->A00:LX/0oaa;

    const-string v1, "ask_meta_ai_post_upsell_lifetime_count"

    invoke-static {v3, v2, v1}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v5, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "ask_meta_ai_post_upsell_last_seen_time_ms"

    invoke-interface {v2, v1, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_11
    iget-object v2, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0NI5;->A02:LX/0NI5;

    invoke-static {v2, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A02(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "action"

    :goto_8
    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v2, v1}, LX/0SBP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v10, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oaU;

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v10}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v6

    invoke-interface {v2}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0oaU;->DsI()Z

    move-result v11

    new-instance v4, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v3, LX/05eE;

    iget-object v2, v3, LX/05eE;->A04:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0EYA;->A00:LX/0aLN;

    invoke-static {v2, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v3, v3, LX/05eE;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0jql;->A03:Ljava/lang/String;

    const-string/jumbo v8, "thread"

    new-instance v2, LX/0BDb;

    invoke-direct/range {v2 .. v8}, LX/0BDb;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v4, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LS7;

    iget-object v3, v4, LX/0LS7;->A0L:LX/0Rn9;

    iget-object v2, v4, LX/0LS7;->A0F:LX/0Rk9;

    iget-object v1, v0, LX/0jql;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    iget-object v2, v4, LX/0LS7;->A0Y:Ljava/lang/String;

    iget-object v1, v0, LX/0jql;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v4, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, LX/0jql;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    if-eqz v3, :cond_16

    iget-object v0, v4, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/0LS7;->A0F()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0L4L;->A1J:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_15

    iget v0, v0, LX/0Uso;->A0B:I

    :goto_a
    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v4, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_16

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_10
    iget-object v1, v0, LX/0jql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ciY;

    iget-object v4, v1, LX/0ciY;->A03:LX/0mrx;

    iget-object v3, v1, LX/0ciY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jql;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x7bec140d

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, v0, LX/0jql;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0jql;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v9, "snippets_account_tooltip"

    invoke-static/range {v2 .. v9}, LX/0lBp;->A0R(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UYm;

    invoke-virtual {v0, v4, v3, v7, v9}, LX/0UYm;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
