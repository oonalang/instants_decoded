.class public final LX/08bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08bt;->$t:I

    iput-object p1, p0, LX/08bt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/CompoundButton;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08bt;

    invoke-direct {v0, p1, p2}, LX/08bt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget v0, p0, LX/08bt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/05p8;

    iput-boolean p2, v0, LX/05p8;->A02:Z

    iget-object v0, v0, LX/05p8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v1, LX/04VC;

    iget-boolean v0, v1, LX/04VC;->A09:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v1, LX/04VC;->A09:Z

    invoke-static {v1}, LX/04VC;->A06(LX/04VC;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/09my;

    iput-boolean p2, v0, LX/09my;->A0F:Z

    iget-object v0, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TM;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/03TM;->A02:Z

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iput-boolean v3, v0, LX/03TM;->A03:Z

    iget-object v0, v0, LX/03TM;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x2bfdef9b

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, LX/03TM;->A03:Z

    iget-object v0, v0, LX/03TM;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x326ca976

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qq;

    iput-boolean p2, v0, LX/03Qq;->A04:Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Or;

    iget-object v2, v0, LX/03Or;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v2, :cond_2

    const-string v0, "contactEmailEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    xor-int/lit8 v1, p2, 0x1

    const v0, 0x6bb22b10

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v4, LX/04p5;

    iget-object v0, v4, LX/04p5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04KJ;->A00:LX/04KJ;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "two_factor/update_trusted_notification_setting/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "enable"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/04n8;

    invoke-direct {v0, v2, v4, v1}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v3}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QG;

    iput-boolean p2, v0, LX/03QG;->A08:Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qr;

    iput-boolean p2, v0, LX/03Qr;->A0H:Z

    return-void

    :pswitch_8
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "user_reduce_motion_setting"

    invoke-interface {v1, v0, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p1;

    iget-object v0, v0, LX/04p1;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013w;

    xor-int/lit8 v5, p2, 0x1

    iget-object v4, v0, LX/013w;->A01:LX/04k7;

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0AGo;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v4, v4, LX/04k7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "isDisabled"

    invoke-static {v2, v0, v5}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AVp;->A00:LX/0AVp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectPrivacySettingsReadReceiptMutation"

    const-string v7, "xig_set_read_receipt_disabled"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/08hg;->A00:LX/08hg;

    sget-object v0, LX/08gn;->A00:LX/08gn;

    invoke-static {v0, v1, v3, v2, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Gf;

    iget-object v0, v1, LX/07Gf;->A00:LX/08A4;

    iget-object v3, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07Gf;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/08A4;->A05:LX/06ey;

    const-string v0, "logout_d1_toggle_tapped"

    invoke-static {v1, v3, v0, v2, p2}, LX/07gH;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SY;

    iget-object v0, v0, LX/03SY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/014P;

    iget-object v3, v4, LX/014P;->A01:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, p2, 0x1

    new-instance v0, LX/02UM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LX/02UM;->A01:Z

    iput-boolean v1, v0, LX/02UM;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SY;

    iget-object v0, v0, LX/03SY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/014P;

    iget-object v3, v4, LX/014P;->A01:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v1, p2, 0x1

    new-instance v0, LX/02UM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/02UM;->A01:Z

    iput-boolean p2, v0, LX/02UM;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SZ;

    iget-object v0, v0, LX/03SZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014R;

    iget-object v4, v5, LX/014R;->A01:LX/07qf;

    if-nez p2, :cond_7

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v0, v0, LX/030a;->A02:Z

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v0, v0, LX/030a;->A01:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/030a;

    invoke-direct {v0, v2, v1, v1}, LX/030a;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/030a;->A01:Z

    iget-boolean v0, v0, LX/030a;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/030a;

    invoke-direct {v0, v2, v1, v1}, LX/030a;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SZ;

    iget-object v0, v0, LX/03SZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014R;

    iget-object v4, v5, LX/014R;->A01:LX/07qf;

    if-nez p2, :cond_a

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v0, v0, LX/030a;->A02:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/030a;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v5, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_9
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/030a;->A00:Z

    iget-boolean v0, v0, LX/030a;->A02:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/030a;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SZ;

    iget-object v0, v0, LX/03SZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014R;

    iget-object v4, v5, LX/014R;->A01:LX/07qf;

    if-nez p2, :cond_d

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v0, v0, LX/030a;->A01:Z

    if-nez v0, :cond_c

    :cond_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/030a;->A01:Z

    invoke-static {v3, v4, v2, v0, v1}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v5, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/030a;->A00:Z

    iget-boolean v0, v0, LX/030a;->A01:Z

    invoke-static {v3, v4, v1, v0, v2}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/030a;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/030a;->A01:Z

    invoke-static {v3, v4, v2, v0, v1}, LX/030a;->A00(Ljava/lang/Object;LX/07qf;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :pswitch_10
    iget-object v2, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pM;

    iget-object v0, v2, LX/04pM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "homecoming_sound_play_on_app_open"

    invoke-virtual {v1, v0, p2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v4, v2, LX/04pM;->A01:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v2, LX/04pM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    if-eqz p2, :cond_f

    const-string v1, "on"

    :goto_5
    const-string v0, "sound_default_toggled"

    invoke-static {v2, v3, v4, v0, v1}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v1, "off"

    goto :goto_5

    :pswitch_11
    iget-object v1, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pM;

    if-eqz p2, :cond_10

    const-string v0, "translate_stickers_toggle_on"

    :goto_6
    invoke-static {v1, v0}, LX/04pM;->A06(LX/04pM;Ljava/lang/String;)V

    iget-object v0, v1, LX/04pM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0xa5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_10
    const-string v0, "translate_stickers_toggle_off"

    goto :goto_6

    :pswitch_12
    iget-object v6, p0, LX/08bt;->A00:Ljava/lang/Object;

    check-cast v6, LX/04pM;

    if-eqz p2, :cond_11

    const-string v0, "translate_voice_toggle_on"

    :goto_7
    invoke-static {v6, v0}, LX/04pM;->A06(LX/04pM;Ljava/lang/String;)V

    iget-object v0, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "auto_translate_reels_audio"

    invoke-interface {v1, v0, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_consume_dubbing_translations"

    invoke-static {v2, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/08hq;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v3, LX/08hm;->A00:LX/08hm;

    sget-object v2, LX/08gv;->A00:LX/08gv;

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_11
    const-string v0, "translate_voice_toggle_off"

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
