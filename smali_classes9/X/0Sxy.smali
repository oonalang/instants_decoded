.class public final LX/0Sxy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxy;->$t:I

    iput-object p3, p0, LX/0Sxy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sxy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0Sxy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/0P4T;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v11, LX/0P4T;->A08:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v4, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v4, LX/06hy;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_the_look"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v3, v0, LX/0Uc8;->A0K:LX/0akN;

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x222

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0akN;->A0c:LX/0FZK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FZK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0akN;->A0m(LX/0FZK;)V

    goto :goto_0

    :cond_1
    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v6, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x222

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0RIt;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0RIt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MG3;->A05:LX/0MG3;

    goto/16 :goto_4

    :pswitch_3
    iget-object v5, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Dxj;

    iget-object v0, v5, LX/0Dxj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v4, 0x4115c122

    invoke-interface {v0, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/081J;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v5, LX/0Dxj;->A01:LX/0Hzg;

    iget-object v0, v0, LX/0Hzg;->A00:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0DLo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DLo;->A00:LX/081J;

    iput-object v0, v4, LX/0DLo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_4
    check-cast v11, LX/06dx;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v11, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Aq3;

    invoke-virtual {v3}, LX/0Aq3;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    const-string v0, "snapshot_child_count"

    invoke-interface {v11, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28cbe10a

    invoke-static {v1, v0, v2}, LX/0138;->A0M(LX/06cn;II)I

    move-result v1

    const-string v0, "collection_media_type"

    invoke-interface {v11, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dr1;

    iget-object v7, v0, LX/0Dr1;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0Dr1;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dqx;

    iget-object v7, v0, LX/0Dqx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0Dqx;->A01:Ljava/lang/String;

    :goto_2
    const/4 v5, 0x0

    new-instance v4, LX/0DMq;

    move-object v6, v5

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    invoke-virtual {v3, v4}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UOl;

    iget-object v6, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UOl;->A02:LX/06ey;

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RIt;

    sget-object v0, LX/0MG3;->A04:LX/0MG3;

    :goto_4
    invoke-static {v4, v0, v5, v6}, LX/0TVN;->A01(LX/0RIt;LX/0MG3;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "show_as_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UOl;

    iget-object v0, v0, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ANL;->A0G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RLG;

    iget-object v3, v4, LX/0RLG;->A00:LX/0E9y;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x71871d64

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x309cb577

    invoke-static {v1, v5, v0}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Bsb;->A00(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0RLG;->A04:LX/0oaZ;

    goto :goto_5

    :pswitch_9
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RNs;

    iget-object v3, v4, LX/0RNs;->A02:LX/09St;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x309cb577

    invoke-static {v1, v5, v0}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Bsb;->A00(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0RNs;->A0E:LX/0oaZ;

    :goto_5
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, Ljava/lang/Long;

    iget-object v5, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ebg;

    iget-object v0, v5, LX/0Ebg;->A04:LX/069K;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x2e8c33e7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x4a4fb06e

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c0c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0Ebg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v6

    iget-object v1, v5, LX/0Ebg;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    new-instance v15, LX/0Pyy;

    invoke-direct {v15, v12, v1, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v2

    sget-object v0, LX/0Bpb;->A00:LX/0Qel;

    invoke-static {v4, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_4
    invoke-static {v1}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v19

    :goto_6
    new-instance v7, LX/0nFD;

    move-object v14, v7

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v0, 0x322

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_5
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v13}, LX/0kxa;->A0B(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v19, v12

    goto :goto_6

    :pswitch_b
    iget-object v1, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0bBd;

    invoke-direct {v3, v1, v0}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0GeP;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v0, 0x8

    new-instance v4, LX/0Nir;

    invoke-direct {v4, v0, v2, v3}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fqf;

    iget-object v0, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x34256b9e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x64c56223

    invoke-static {v1, v0}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v2

    iget-object v1, v4, LX/0Fqf;->A0E:LX/0Mi5;

    iget-object v0, v4, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v2

    :goto_7
    instance-of v0, v11, LX/0Qsp;

    if-eqz v0, :cond_8

    sget-object v4, LX/0Qsa;->A00:LX/0Qsa;

    return-object v4

    :cond_7
    move-object v3, v2

    goto :goto_7

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_9

    if-lez v1, :cond_a

    sget-object v0, LX/0Gfg;->A03:LX/0Gfg;

    if-eq v2, v0, :cond_a

    :cond_9
    new-instance v4, LX/0Dmg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Dmg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_a
    sget-object v4, LX/0QsA;->A00:LX/0QsA;

    return-object v4

    :pswitch_d
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fqf;

    iget-object v6, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v6, LX/04yQ;

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x34256b9e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x64c56223

    invoke-static {v1, v0}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v2

    iget-object v1, v3, LX/0Fqf;->A0E:LX/0Mi5;

    iget-object v0, v3, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v5

    :goto_8
    const/4 v3, 0x0

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1535a112

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    sget-object v0, LX/0Qsp;->A00:LX/0Qsp;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_b

    if-lez v1, :cond_c

    sget-object v0, LX/0Gfg;->A03:LX/0Gfg;

    if-eq v5, v0, :cond_c

    :cond_b
    if-eqz v2, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    move-object v4, v5

    goto :goto_8

    :pswitch_e
    iget-object v1, v2, LX/0Sxy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OVN;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Sxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-virtual {v1, v2, v0}, LX/0OVN;->A00(LX/000W;Ljava/lang/Integer;)LX/0Njn;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v4, LX/0Nir;

    invoke-direct {v4, v0, v1, v2}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
