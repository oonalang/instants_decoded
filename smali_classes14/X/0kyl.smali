.class public final LX/0kyl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kyl;->$t:I

    iput-object p3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kyl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kyl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L8p;

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->CnD()Ljava/lang/String;

    move-result-object v5

    sget v0, LX/0L8p;->A0m:F

    iget-object v2, v3, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0L8p;->A0C:LX/0YXk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YXk;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ktP;->A00:LX/0ktP;

    invoke-virtual {v0, v2}, LX/0ktP;->A06(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/06yz;

    invoke-direct/range {v2 .. v7}, LX/06yz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00he;

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0NkI;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v2, LX/03FB;

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tX;

    check-cast v0, LX/07Fo;

    iget-object v4, v0, LX/07Fo;->A00:LX/04CU;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v9, v4, LX/04CU;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v0, v2, LX/03FB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00he;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    const v0, 0x72e2c379

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v3, LX/0jcp;

    invoke-direct/range {v3 .. v11}, LX/0jcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hu3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LFv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Hu3;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    invoke-static {v2}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    sget-object v0, LX/0cc6;->A00:LX/0cc6;

    invoke-virtual {v1, v0}, LX/08BR;->A0j(LX/0Mxo;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hu3;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, p0, LX/0kyl;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    sget-object v0, LX/0Qgz;->A00:LX/0Qgz;

    invoke-virtual {v1, v0}, LX/08BR;->A0j(LX/0Mxo;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0TqT;->A0K:LX/06af;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    iget-object v1, p0, LX/0kyl;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, v3, v2, v0}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    iget-object v1, p0, LX/0kyl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v3, v2, v0}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XTn;

    iget-object v0, v3, LX/0XTn;->A02:LX/0C7e;

    iget-object v2, v0, LX/0C7e;->A0C:LX/07qf;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {v0, v1}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRZ;

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0HRZ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FY0;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0HRZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Tl;

    iget-object v6, v2, LX/0FY0;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "USER"

    :goto_1
    invoke-virtual {v1, v6, v5, v0}, LX/09Tl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HRZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02M0;

    iget-object v8, v2, LX/0FY0;->A00:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/02M0;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v3}, LX/007u;->A2w()V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v3, LX/0HRZ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PRESET"

    goto :goto_1

    :cond_2
    const-string v0, "PRESET_EDITED"

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0HRZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0HRZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QOI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/0HRZ;->A03(LX/0HRZ;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0HRZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Tl;

    iget-object v0, v3, LX/0HRZ;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "USER"

    :goto_3
    invoke-virtual {v2, v1, v5, v0}, LX/09Tl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HRZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M0;

    const-string v1, ""

    new-instance v0, LX/0G15;

    invoke-direct {v0, v1, v5, v5}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02M0;->A0k(LX/0G15;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0HRZ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "PRESET"

    goto :goto_3

    :cond_6
    const-string v0, "PRESET_EDITED"

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRZ;

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HRZ;->A03(LX/0HRZ;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/007u;->A2w()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v5, LX/027c;

    iget-object v0, v5, LX/027c;->A00:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const-string v4, " me"

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v5, LX/000W;

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, p0, LX/0kyl;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/06zx;

    invoke-direct {v0, v5, v3, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, p0, LX/0kyl;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/06zf;

    invoke-direct {v0, v3, v2, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, p0, LX/0kyl;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/06zf;

    invoke-direct {v0, v3, v2, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Bt;

    iget-object v0, v1, LX/05Bt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    iget-object v0, v1, LX/05Bt;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04YY;

    iget-object v2, v0, LX/04YY;->A03:LX/07f7;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x13

    new-instance v1, LX/0Ga9;

    invoke-direct/range {v1 .. v6}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0kyl;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Bt;

    iget-object v0, v1, LX/05Bt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    iget-object v0, v1, LX/05Bt;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0kyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04YY;

    iget-object v2, v0, LX/04YY;->A02:LX/07f7;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x12

    new-instance v1, LX/0Ga9;

    invoke-direct/range {v1 .. v6}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
